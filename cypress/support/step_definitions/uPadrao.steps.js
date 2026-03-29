import { Given, When, Then, DataTable } from '@badeball/cypress-cucumber-preprocessor';

Given(`que eu estou na página de do usuário padrão`, () => {
    cy.visit('http://localhost:3000/login.html')
    cy.get('#email').type('usuario@teste.com')
    cy.get('#password').type('user123')
    cy.get('#login-btn').click()
    cy.wait(1000)
     cy.visit('http://localhost:3000/dashboard.html')
    cy.wait(3000)
});

When(`eu busco os livros`, () => {
    // [When] Describes the action or event that triggers the scenario.
});

Then(`deve aparecer a mensagem {string}`, (mensagem) => {
    // [Then] Describes the expected outcome or result of the scenario.
});

Given(`que eu estou na página de catalogo livro`, () => {
    // [Given] Sets up the initial state of the system.
});

When(`eu adiciono um livro na cesta`, () => {
    // [When] Describes the action or event that triggers the scenario.
});

Then(`deve aparecer a mensagem  {string}`, (mensagem) => {
    // [Then] Describes the expected outcome or result of the scenario.
});

Given(`que eu estou na página da cesta de livros`, () => {
    // [Given] Sets up the initial state of the system.
});

When(`eu remover um livro`, () => {
    // [When] Describes the action or event that triggers the scenario.
});