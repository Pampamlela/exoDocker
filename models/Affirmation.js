const { DataTypes } = require('sequelize')
const sequelize = require('../database')

const Affirmation = sequelize.define('Affirmation', {
    content: {
        type: DataTypes.STRING,
        allowNull: false,
    }
})

module.exports = Affirmation