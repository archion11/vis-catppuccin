-- by archion11
-- Catppuccin Latte Theme for Vis

local lexer = vis.lexers

local colors = {
    
    ['rosewater'] = '#DC8A78',
    
    ['flamingo'] = '#DD7878',
    
    ['pink'] = '#EA76CB',
    
    ['mauve'] = '#8839EF',
    
    ['red'] = '#D20F39',
    
    ['maroon'] = '#E64553',
    
    ['peach'] = '#FE640B',
    
    ['yellow'] = '#DF8E1D',
    
    ['green'] = '#40A02B',
    
    ['teal'] = '#179299',
    
    ['sky'] = '#04A5E5',
    
    ['sapphire'] = '#209FB5',
    
    ['blue'] = '#1E66F5',
    
    ['lavender'] = '#7287FD',
    
    ['text'] = '#4C4F69',
    
    ['subtext1'] = '#5C5F77',
    
    ['subtext0'] = '#6C6F85',
    
    ['overlay2'] = '#7C7F93',
    
    ['overlay1'] = '#8C8FA1',
    
    ['overlay0'] = '#9CA0B0',
    
    ['surface2'] = '#ACB0BE',
    
    ['surface1'] = '#BCC0CC',
    
    ['surface0'] = '#CCD0DA',
    
    ['base'] = '#EFF1F5',
    
    ['mantle'] = '#E6E9EF',
    
    ['crust'] = '#DCE0E8'
    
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
