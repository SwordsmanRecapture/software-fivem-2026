"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Server CFG': 'Server CFG for FiveM.',
    'Job Menu': 'Job Menu for FiveM.',
    'Vehicle List': 'Vehicle List for FiveM.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# pp76-300b
