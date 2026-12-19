-- by archion11
-- Catppuccin Macchiato Theme for Vis

local lexer = vis.lexers

local colors = {
    
    ['rosewater'] = '#F4DBD6',
    
    ['flamingo'] = '#F0C6C6',
    
    ['pink'] = '#F5BDE6',
    
    ['mauve'] = '#C6A0F6',
    
    ['red'] = '#ED8796',
    
    ['maroon'] = '#EE99A0',
    
    ['peach'] = '#F5A97F',
    
    ['yellow'] = '#EED49F',
    
    ['green'] = '#A6DA95',
    
    ['teal'] = '#8BD5CA',
    
    ['sky'] = '#91D7E3',
    
    ['sapphire'] = '#7DC4E4',
    
    ['blue'] = '#8AADF4',
    
    ['lavender'] = '#B7BDF8',
    
    ['text'] = '#CAD3F5',
    
    ['subtext1'] = '#B8C0E0',
    
    ['subtext0'] = '#A5ADCB',
    
    ['overlay2'] = '#939AB7',
    
    ['overlay1'] = '#8087A2',
    
    ['overlay0'] = '#6E738D',
    
    ['surface2'] = '#5B6078',
    
    ['surface1'] = '#494D64',
    
    ['surface0'] = '#363A4F',
    
    ['base'] = '#24273A',
    
    ['mantle'] = '#1E2030',
    
    ['crust'] = '#181926'
    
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
