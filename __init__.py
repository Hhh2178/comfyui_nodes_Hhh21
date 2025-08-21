from .nodes.gemini_hhh import GeminiHhh

NODE_CLASS_MAPPINGS = {
    "gemini-Hhh": GeminiHhh,
}

NODE_DISPLAY_NAME_MAPPINGS = {
    "gemini-Hhh": "gemini-Hhh (simplified)",
}

__all__ = ["NODE_CLASS_MAPPINGS", "NODE_DISPLAY_NAME_MAPPINGS"]
__version__ = "0.4.0"
