package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95155gY5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95155gY5[] A01;
    public final String serverValue;

    static {
        EnumC95155gY5[] enumC95155gY5Arr = {new EnumC95155gY5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC95155gY5("AI_BACKDROP_TOOL", 1, "AI_BACKDROP_TOOL"), new EnumC95155gY5("BACKGROUND_SELECTOR_TOOL", 2, "BACKGROUND_SELECTOR_TOOL"), new EnumC95155gY5("DISABLE_AUTO_ADD_DANCING_AVATARS_TOOL", 3, "DISABLE_AUTO_ADD_DANCING_AVATARS_TOOL"), new EnumC95155gY5("DOODLE_TOOL", 4, "DOODLE_TOOL"), new EnumC95155gY5("EFFECTS_TOOL", 5, "EFFECTS_TOOL"), new EnumC95155gY5("MEDIA_STICKER_MENU_TOOL", 6, "MEDIA_STICKER_MENU_TOOL"), new EnumC95155gY5("MULTIMEDIA_TRAY_TOOL", 7, "MULTIMEDIA_TRAY_TOOL"), new EnumC95155gY5("MUSIC_PICKER_TOOL", 8, "MUSIC_PICKER_TOOL"), new EnumC95155gY5("PHOTO_ANIMATE_TOOL", 9, "PHOTO_ANIMATE_TOOL"), new EnumC95155gY5("PHOTO_LIBRARY_TOOL", 10, "PHOTO_LIBRARY_TOOL"), new EnumC95155gY5("SEND_BUTTON_TOOL", 11, "SEND_BUTTON_TOOL"), new EnumC95155gY5("SUGGESTIONS_TRAY_TOOL", 12, "SUGGESTIONS_TRAY_TOOL"), new EnumC95155gY5("TEXT_TOOL", 13, "TEXT_TOOL"), new EnumC95155gY5("TOP_MUSIC_PILL_TOOL", 14, "TOP_MUSIC_PILL_TOOL"), new EnumC95155gY5("UNIFIED_AUDIO_CONTROLS_TOOL", 15, "UNIFIED_AUDIO_CONTROLS_TOOL"), new EnumC95155gY5("VISTA_SWAP_TEMPLATE_TOOL", 16, "VISTA_SWAP_TEMPLATE_TOOL")};
        A01 = enumC95155gY5Arr;
        A00 = C3BA.A00(enumC95155gY5Arr);
    }

    public EnumC95155gY5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95155gY5 valueOf(String str) {
        return (EnumC95155gY5) Enum.valueOf(EnumC95155gY5.class, str);
    }

    public static EnumC95155gY5[] values() {
        return (EnumC95155gY5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
