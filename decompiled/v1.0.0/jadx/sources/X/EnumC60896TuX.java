package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60896TuX implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60896TuX[] A01;
    public static final EnumC60896TuX A02;
    public static final EnumC60896TuX A03;
    public static final EnumC60896TuX A04;
    public static final EnumC60896TuX A05;
    public static final EnumC60896TuX A06;
    public static final EnumC60896TuX A07;
    public static final EnumC60896TuX A08;
    public static final EnumC60896TuX A09;
    public static final EnumC60896TuX A0A;
    public static final EnumC60896TuX A0B;
    public static final EnumC60896TuX A0C;
    public final String text;

    static {
        EnumC60896TuX enumC60896TuX = new EnumC60896TuX("OPEN_GIF_KEYBOARD", 0, "open_gif_keyboard");
        A09 = enumC60896TuX;
        EnumC60896TuX enumC60896TuX2 = new EnumC60896TuX("REQUEST_PREVIEW", 1, "request_preview");
        A0A = enumC60896TuX2;
        EnumC60896TuX enumC60896TuX3 = new EnumC60896TuX("CLOSE_GIF_KEYBOARD", 2, "close_gif_keyboard");
        A02 = enumC60896TuX3;
        EnumC60896TuX enumC60896TuX4 = new EnumC60896TuX("GIF_SELECTED", 3, "gif_selected");
        A07 = enumC60896TuX4;
        EnumC60896TuX enumC60896TuX5 = new EnumC60896TuX("GIF_SEARCH_STARTED", 4, "gif_search_started");
        A06 = enumC60896TuX5;
        EnumC60896TuX enumC60896TuX6 = new EnumC60896TuX("SEARCH_CONTENT_FAILED", 5, "search_content_failed");
        A0B = enumC60896TuX6;
        EnumC60896TuX enumC60896TuX7 = new EnumC60896TuX("SEARCH_CONTENT_SUCCESS", 6, "search_content_success");
        A0C = enumC60896TuX7;
        EnumC60896TuX enumC60896TuX8 = new EnumC60896TuX("GIF_TAB_TAP", 7, "gif_tab_tap");
        A08 = enumC60896TuX8;
        EnumC60896TuX enumC60896TuX9 = new EnumC60896TuX("GIF_LONG_PRESS", 8, "gif_long_press");
        A05 = enumC60896TuX9;
        EnumC60896TuX enumC60896TuX10 = new EnumC60896TuX("GIF_IMPRESSION", 9, "gif_impression");
        A04 = enumC60896TuX10;
        EnumC60896TuX enumC60896TuX11 = new EnumC60896TuX("EXPAND_GIF_TAB", 10, "expand_gif_tab");
        A03 = enumC60896TuX11;
        EnumC60896TuX[] enumC60896TuXArr = {enumC60896TuX, enumC60896TuX2, enumC60896TuX3, enumC60896TuX4, enumC60896TuX5, enumC60896TuX6, enumC60896TuX7, enumC60896TuX8, enumC60896TuX9, enumC60896TuX10, enumC60896TuX11};
        A01 = enumC60896TuXArr;
        A00 = C3BA.A00(enumC60896TuXArr);
    }

    public EnumC60896TuX(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC60896TuX valueOf(String str) {
        return (EnumC60896TuX) Enum.valueOf(EnumC60896TuX.class, str);
    }

    public static EnumC60896TuX[] values() {
        return (EnumC60896TuX[]) A01.clone();
    }
}
