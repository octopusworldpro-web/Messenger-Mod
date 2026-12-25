package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6L {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6L[] A01;
    public final String serverValue;

    static {
        L6L[] l6lArr = {new L6L("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new L6L("BODY1", 1, "BODY1"), new L6L("BODY1_LINK", 2, "BODY1_LINK"), new L6L("BODY2", 3, "BODY2"), new L6L("BODY2_LINK", 4, "BODY2_LINK"), new L6L("BODY3", 5, "BODY3"), new L6L("BODY3_LINK", 6, "BODY3_LINK"), new L6L("BODY4", 7, "BODY4"), new L6L("BODY4_LINK", 8, "BODY4_LINK"), new L6L("BUTTON1", 9, "BUTTON1"), new L6L("BUTTON2", 10, "BUTTON2"), new L6L("BUTTON3", 11, "BUTTON3"), new L6L("HEADLINE0", 12, "HEADLINE0"), new L6L("HEADLINE1", 13, "HEADLINE1"), new L6L("HEADLINE2", 14, "HEADLINE2"), new L6L("HEADLINE3", 15, "HEADLINE3"), new L6L("HEADLINE3_DEEMPHASIZED", 16, "HEADLINE3_DEEMPHASIZED"), new L6L("HEADLINE3_EMPHASIZED", 17, "HEADLINE3_EMPHASIZED"), new L6L("HEADLINE4", 18, "HEADLINE4"), new L6L("HEADLINE4_DEEMPHASIZED", 19, "HEADLINE4_DEEMPHASIZED"), new L6L("HEADLINE4_EMPHASIZED", 20, "HEADLINE4_EMPHASIZED"), new L6L("META1", 21, "META1"), new L6L("META2", 22, "META2"), new L6L("META3", 23, "META3"), new L6L("META3_LINK", 24, "META3_LINK"), new L6L("META4", 25, "META4"), new L6L("META4_LINK", 26, "META4_LINK")};
        A01 = l6lArr;
        A00 = C3BA.A00(l6lArr);
    }

    public L6L(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6L valueOf(String str) {
        return (L6L) Enum.valueOf(L6L.class, str);
    }

    public static L6L[] values() {
        return (L6L[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
