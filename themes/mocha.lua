-- by archion11
-- Catppuccin Mocha Theme for Vis

local lexer = vis.lexers

local colors = {
    
    ['rosewater'] = '#F5E0DC',
    
    ['flamingo'] = '#F2CDCD',
    
    ['pink'] = '#F5C2E7',
    
    ['mauve'] = '#CBA6F7',
    
    ['red'] = '#F38BA8',
    
    ['maroon'] = '#EBA0AC',
    
    ['peach'] = '#FAB387',
    
    ['yellow'] = '#F9E2AF',
    
    ['green'] = '#A6E3A1',
    
    ['teal'] = '#94E2D5',
    
    ['sky'] = '#89DCEB',
    
    ['sapphire'] = '#74C7EC',
    
    ['blue'] = '#89B4FA',
    
    ['lavender'] = '#B4BEFE',
    
    ['text'] = '#CDD6F4',
    
    ['subtext1'] = '#BAC2DE',
    
    ['subtext0'] = '#A6ADC8',
    
    ['overlay2'] = '#9399B2',
    
    ['overlay1'] = '#7F849C',
    
    ['overlay0'] = '#6C7086',
    
    ['surface2'] = '#585B70',
    
    ['surface1'] = '#45475A',
    
    ['surface0'] = '#313244',
    
    ['base'] = '#1E1E2E',
    
    ['mantle'] = '#181825',
    
    ['crust'] = '#11111B'
    
}

lexer.colors = colors

lexer.STYLE_DEFAULT = 'fore:'..colors.text..',back:'..colors.base
lexer.STYLE_NOTHING = 'back:'..colors.base
lexer.STYLE_CLASS = 'fore:'..colors.yellow
lexer.STYLE_COMMENT = 'fore:'..colors.overlay2..',italics'
lexer.STYLE_CONSTANT = 'fore:'..colors.peach
lexer.STYLE_DEFINITION = 'fore:'..colors.mauve
lexer.STYLE_ERROR = 'fore:'..colors.red..',italics'
lexer.STYLE_FUNCTION = 'fore:'..colors.blue
lexer.STYLE_KEYWORD = 'fore:'..colors.mauve
lexer.STYLE_LABEL = 'fore:'..colors.sapphire
lexer.STYLE_NUMBER = 'fore:'..colors.peach
lexer.STYLE_OPERATOR = 'fore:'..colors.sky
lexer.STYLE_REGEX = 'fore:'..colors.pink
lexer.STYLE_STRING = 'fore:'..colors.green
lexer.STYLE_PREPROCESSOR = 'fore:'..colors.rosewater
lexer.STYLE_TAG = 'fore:'..colors.mauve
lexer.STYLE_TYPE = 'fore:'..colors.yellow
lexer.STYLE_VARIABLE = 'fore:'..colors.maroon
lexer.STYLE_WHITESPACE = 'fore:'..colors.surface1
lexer.STYLE_EMBEDDED = 'fore:'..colors.text
lexer.STYLE_IDENTIFIER = 'fore:'..colors.text
lexer.STYLE_LINENUMBER = 'fore:'..colors.overlay1..',back:'..colors.mantle
lexer.STYLE_LINENUMBER_CURSOR = 'fore:'..colors.lavender..',back:'..colors.mantle
lexer.STYLE_CURSOR = 'fore:'..colors.base..',back:'..colors.rosewater
lexer.STYLE_CURSOR_PRIMARY = 'fore:'..colors.base..',back:'..colors.rosewater
lexer.STYLE_CURSOR_LINE = 'back:'..colors.mantle
lexer.STYLE_COLOR_COLUMN = 'back:'..colors.surface0
lexer.STYLE_SELECTION = 'back:'..colors.surface1
lexer.STYLE_STATUS = 'fore:'..colors.subtext0..',back:'..colors.surface0
lexer.STYLE_STATUS_FOCUSED = 'fore:'..colors.lavender..',back:'..colors.surface0
lexer.STYLE_SEPARATOR = lexer.STYLE_DEFAULT
lexer.STYLE_INFO = 'fore:'..colors.text..',back:'..colors.surface0..',bold'
lexer.STYLE_EOF = ''
