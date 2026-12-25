package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L61 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L61[] A01;
    public static final L61 A02;
    public static final L61 A03;
    public static final L61 A04;
    public final EnumC38281y3 backgroundColor;
    public final C4PL backgroundCornerRadius;
    public final C4PL cornerRadius;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
        C4PL c4pl = C4PL.A0D;
        C4PL c4pl2 = C4PL.A0t;
        L61 l61 = new L61(enumC38281y3, c4pl, c4pl2, "CONTAINED", 0);
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A0M;
        L61 l612 = new L61(enumC38281y32, c4pl, c4pl2, "INSET", 1);
        L61 l613 = new L61(EnumC38281y3.A08, C4PL.A0z, c4pl2, "UNCONTAINED", 2);
        A04 = l613;
        L61 l614 = new L61(enumC38281y3, c4pl, c4pl2, "GRID", 3);
        A02 = l614;
        L61 l615 = new L61(enumC38281y32, c4pl, c4pl2, "INSET_GRID", 4);
        A03 = l615;
        L61[] l61Arr = {l61, l612, l613, l614, l615};
        A01 = l61Arr;
        A00 = C3BA.A00(l61Arr);
    }

    public L61(EnumC38281y3 enumC38281y3, C4PL c4pl, C4PL c4pl2, String str, int i) {
        this.backgroundColor = enumC38281y3;
        this.cornerRadius = c4pl;
        this.backgroundCornerRadius = c4pl2;
    }

    public static L61 valueOf(String str) {
        return (L61) Enum.valueOf(L61.class, str);
    }

    public static L61[] values() {
        return (L61[]) A01.clone();
    }
}
