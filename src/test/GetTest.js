import { beforeEach, jest } from '@jest/globals';

global.fetch = jest.fn();

describe("Test de la requête d'addition", () => {
    beforeEach(() => {
        fetch.mockClear();
    })
})