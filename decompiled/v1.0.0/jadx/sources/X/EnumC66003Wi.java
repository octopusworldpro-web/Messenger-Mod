package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC66003Wi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66003Wi[] A01;
    public static final EnumC66003Wi A02;
    public static final EnumC66003Wi A03;
    public static final EnumC66003Wi A04;
    public static final EnumC66003Wi A05;
    public final String serverValue;

    static {
        EnumC66003Wi enumC66003Wi = new EnumC66003Wi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC66003Wi;
        EnumC66003Wi enumC66003Wi2 = new EnumC66003Wi("ABOVE_KEYBOARD_EMOJI_LIGHT_WEIGHT", 1, "ABOVE_KEYBOARD_EMOJI_LIGHT_WEIGHT");
        EnumC66003Wi enumC66003Wi3 = new EnumC66003Wi("ABOVE_KEYBOARD_SUGGESTED_EMOJI", 2, "ABOVE_KEYBOARD_SUGGESTED_EMOJI");
        EnumC66003Wi enumC66003Wi4 = new EnumC66003Wi("ABOVE_KEYBOARD_SUGGESTED_EMOJI_TEXT", 3, "ABOVE_KEYBOARD_SUGGESTED_EMOJI_TEXT");
        EnumC66003Wi enumC66003Wi5 = new EnumC66003Wi("ABOVE_KEYBOARD_SUGGESTED_TEXT", 4, "ABOVE_KEYBOARD_SUGGESTED_TEXT");
        EnumC66003Wi enumC66003Wi6 = new EnumC66003Wi("AVATAR", 5, "AVATAR");
        EnumC66003Wi enumC66003Wi7 = new EnumC66003Wi("GIF_LIGHT_WEIGHT", 6, "GIF_LIGHT_WEIGHT");
        EnumC66003Wi enumC66003Wi8 = new EnumC66003Wi("PHOTO", 7, "PHOTO");
        EnumC66003Wi enumC66003Wi9 = new EnumC66003Wi("POST_LWR_SUGGESTED_REPLY", 8, "POST_LWR_SUGGESTED_REPLY");
        EnumC66003Wi enumC66003Wi10 = new EnumC66003Wi("QUICK_EMOJI", 9, "QUICK_EMOJI");
        A02 = enumC66003Wi10;
        EnumC66003Wi enumC66003Wi11 = new EnumC66003Wi("QUICK_EMOJI_PALETTE", 10, "QUICK_EMOJI_PALETTE");
        EnumC66003Wi enumC66003Wi12 = new EnumC66003Wi("STICKER_LIGHT_WEIGHT", 11, "STICKER_LIGHT_WEIGHT");
        EnumC66003Wi enumC66003Wi13 = new EnumC66003Wi("SUGGESTED_EMOJI", 12, "SUGGESTED_EMOJI");
        EnumC66003Wi enumC66003Wi14 = new EnumC66003Wi("SUGGESTED_EMOJI_TEXT", 13, "SUGGESTED_EMOJI_TEXT");
        EnumC66003Wi enumC66003Wi15 = new EnumC66003Wi("SUGGESTED_REPLY", 14, "SUGGESTED_REPLY");
        A03 = enumC66003Wi15;
        EnumC66003Wi enumC66003Wi16 = new EnumC66003Wi("SUGGESTED_TEXT", 15, "SUGGESTED_TEXT");
        EnumC66003Wi enumC66003Wi17 = new EnumC66003Wi("UNSPECIFIED", 16, "UNSPECIFIED");
        A05 = enumC66003Wi17;
        EnumC66003Wi[] enumC66003WiArr = {enumC66003Wi, enumC66003Wi2, enumC66003Wi3, enumC66003Wi4, enumC66003Wi5, enumC66003Wi6, enumC66003Wi7, enumC66003Wi8, enumC66003Wi9, enumC66003Wi10, enumC66003Wi11, enumC66003Wi12, enumC66003Wi13, enumC66003Wi14, enumC66003Wi15, enumC66003Wi16, enumC66003Wi17, new EnumC66003Wi("WRITE_WITH_AI", 17, "WRITE_WITH_AI")};
        A01 = enumC66003WiArr;
        A00 = C3BA.A00(enumC66003WiArr);
    }

    public EnumC66003Wi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC66003Wi valueOf(String str) {
        return (EnumC66003Wi) Enum.valueOf(EnumC66003Wi.class, str);
    }

    public static EnumC66003Wi[] values() {
        return (EnumC66003Wi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
