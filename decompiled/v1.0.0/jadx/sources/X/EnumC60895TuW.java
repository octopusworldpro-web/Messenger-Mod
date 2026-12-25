package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60895TuW implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60895TuW[] A01;
    public static final EnumC60895TuW A02;
    public static final EnumC60895TuW A03;
    public static final EnumC60895TuW A04;
    public static final EnumC60895TuW A05;
    public static final EnumC60895TuW A06;
    public static final EnumC60895TuW A07;
    public static final EnumC60895TuW A08;
    public final String text;

    static {
        EnumC60895TuW enumC60895TuW = new EnumC60895TuW("OPEN_EMOJI_KEYBOARD", 0, "open_emoji_keyboard");
        A08 = enumC60895TuW;
        EnumC60895TuW enumC60895TuW2 = new EnumC60895TuW("EXPAND_EMOJI_TAB", 1, "expand_emoji_tab");
        A05 = enumC60895TuW2;
        EnumC60895TuW enumC60895TuW3 = new EnumC60895TuW("LONG_PRESS_EMOJI", 2, "long_press_emoji");
        A07 = enumC60895TuW3;
        EnumC60895TuW enumC60895TuW4 = new EnumC60895TuW("FOOTER_TAP", 3, "footer_tap");
        A06 = enumC60895TuW4;
        EnumC60895TuW enumC60895TuW5 = new EnumC60895TuW("EMOJI_TAB_SCROLL", 4, "emoji_tab_scroll");
        A04 = enumC60895TuW5;
        EnumC60895TuW enumC60895TuW6 = new EnumC60895TuW("ADD_EMOJI_TO_TEXT", 5, "add_emoji_to_text");
        A02 = enumC60895TuW6;
        EnumC60895TuW enumC60895TuW7 = new EnumC60895TuW("EMOJI_SEARCH_STARTED", 6, "emoji_search_started");
        A03 = enumC60895TuW7;
        EnumC60895TuW[] enumC60895TuWArr = {enumC60895TuW, enumC60895TuW2, enumC60895TuW3, enumC60895TuW4, enumC60895TuW5, enumC60895TuW6, enumC60895TuW7};
        A01 = enumC60895TuWArr;
        A00 = C3BA.A00(enumC60895TuWArr);
    }

    public EnumC60895TuW(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC60895TuW valueOf(String str) {
        return (EnumC60895TuW) Enum.valueOf(EnumC60895TuW.class, str);
    }

    public static EnumC60895TuW[] values() {
        return (EnumC60895TuW[]) A01.clone();
    }
}
