package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L63 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L63[] A01;
    public static final L63 A02;
    public static final L63 A03;
    public static final L63 A04;
    public static final L63 A05;
    public final EnumC38281y3 backgroundColor;
    public final EnumC38281y3 iconColor;
    public final EnumC38281y3 textColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A2J;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A2G;
        L63 l63 = new L63(enumC38281y3, enumC38281y32, enumC38281y33, "DEFAULT", 0);
        A03 = l63;
        L63 l632 = new L63(EnumC38281y3.A2q, EnumC38281y3.A1o, EnumC38281y3.A1l, "WASH", 1);
        A05 = l632;
        L63 l633 = new L63(EnumC38281y3.A0K, enumC38281y32, enumC38281y33, "DEEMPHASIZED", 2);
        A02 = l633;
        L63 l634 = new L63(EnumC38281y3.A0h, EnumC38281y3.A1p, EnumC38281y3.A1m, "ON_DEVICE_BACKGROUND", 3);
        A04 = l634;
        L63[] l63Arr = {l63, l632, l633, l634};
        A01 = l63Arr;
        A00 = C3BA.A00(l63Arr);
    }

    public L63(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, String str, int i) {
        this.backgroundColor = enumC38281y3;
        this.textColor = enumC38281y32;
        this.iconColor = enumC38281y33;
    }

    public static L63 valueOf(String str) {
        return (L63) Enum.valueOf(L63.class, str);
    }

    public static L63[] values() {
        return (L63[]) A01.clone();
    }
}
