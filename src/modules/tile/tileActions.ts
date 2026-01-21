import type { RequestHandler } from "express";
import tileRepository from "./tileRepository";

const browse: RequestHandler = async (req, res, next) => {
  try {
    const tiles = await tileRepository.readAll();

    res.json(tiles);
  } catch (err) {
    next(err);
  }
};

const validate: RequestHandler = async (req, res, next) => {
  try {
    const tile = {
      coord_x: req.body.coord_x,
      coord_y: req.body.coord_y,
    };
    const npc = await tileRepository.readByCoordinates(
      tile.coord_x,
      tile.coord_y,
    );
    if (npc.length > 0) {
      next();
    } else {
      res.sendStatus(422);
    }
  } catch (err) {
    next(err);
  }
};

export default {
  browse,
  validate,
};
