-- by archion11
-- Catppuccin Frappé Theme for Vis

local lexer = vis.lexers

local colors = {
    
    ['rosewater'] = '#F2D5CF',
    
    ['flamingo'] = '#EEBEBE',
    
    ['pink'] = '#F4B8E4',
    
    ['mauve'] = '#CA9EE6',
    
    ['red'] = '#E78284',
    
    ['maroon'] = '#EA999C',
    
    ['peach'] = '#EF9F76',
    
    ['yellow'] = '#E5C890',
    
    ['green'] = '#A6D189',
    
    ['teal'] = '#81C8BE',
    
    ['sky'] = '#99D1DB',
    
    ['sapphire'] = '#85C1DC',
    
    ['blue'] = '#8CAAEE',
    
    ['lavender'] = '#BABBF1',
    
    ['text'] = '#C6D0F5',
    
    ['subtext1'] = '#B5BFE2',
    
    ['subtext0'] = '#A5ADCE',
    
    ['overlay2'] = '#949CBB',
    
    ['overlay1'] = '#838BA7',
    
    ['overlay0'] = '#737994',
    
    ['surface2'] = '#626880',
    
    ['surface1'] = '#51576D',
    
    ['surface0'] = '#414559',
    
    ['base'] = '#303446',
    
    ['mantle'] = '#292C3C',
    
    ['crust'] = '#232634'
    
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
