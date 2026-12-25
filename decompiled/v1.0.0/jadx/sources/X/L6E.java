package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6E {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6E[] A01;
    public static final L6E A02;
    public static final L6E A03;
    public static final L6E A04;
    public final EnumC38281y3 addOnIconColor;
    public final EnumC38281y3 backgroundColor;
    public final L40 overlayType;
    public final EnumC38281y3 strokeColor;
    public final EnumC38281y3 textColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A2D;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A0I;
        EnumC38281y3 enumC38281y34 = EnumC38281y3.A29;
        L40 l40 = L40.A04;
        L6E l6e = new L6E(enumC38281y3, enumC38281y32, enumC38281y33, enumC38281y34, l40, "PRIMARY", 0);
        A02 = l6e;
        L6E l6e2 = new L6E(enumC38281y3, EnumC38281y3.A2J, enumC38281y33, EnumC38281y3.A2G, l40, "PRIMARY_DEEMPHASIZED", 1);
        A03 = l6e2;
        EnumC38281y3 enumC38281y35 = EnumC38281y3.A1a;
        EnumC38281y3 enumC38281y36 = EnumC38281y3.A1h;
        EnumC38281y3 enumC38281y37 = EnumC38281y3.A0J;
        EnumC38281y3 enumC38281y38 = EnumC38281y3.A1d;
        L40 l402 = L40.A05;
        L6E l6e3 = new L6E(enumC38281y35, enumC38281y36, enumC38281y37, enumC38281y38, l402, "PRIMARY_ON_MEDIA", 2);
        EnumC38281y3 enumC38281y39 = EnumC38281y3.A1Z;
        EnumC38281y3 enumC38281y310 = EnumC38281y3.A1g;
        EnumC38281y3 enumC38281y311 = EnumC38281y3.A1c;
        L40 l403 = L40.A02;
        L6E l6e4 = new L6E(enumC38281y39, enumC38281y310, null, enumC38281y311, l403, "PRIMARY_ON_COLOR", 3);
        L6E l6e5 = new L6E(EnumC38281y3.A24, enumC38281y32, null, enumC38281y34, l40, "SECONDARY", 4);
        A04 = l6e5;
        L6E[] l6eArr = {l6e, l6e2, l6e3, l6e4, l6e5, new L6E(EnumC38281y3.A27, EnumC38281y3.A2F, null, EnumC38281y3.A2B, l402, "SECONDARY_ON_MEDIA", 5), new L6E(EnumC38281y3.A26, EnumC38281y3.A2E, null, EnumC38281y3.A2A, l403, "SECONDARY_ON_COLOR", 6)};
        A01 = l6eArr;
        A00 = C3BA.A00(l6eArr);
    }

    public L6E(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, EnumC38281y3 enumC38281y34, L40 l40, String str, int i) {
        this.backgroundColor = enumC38281y3;
        this.textColor = enumC38281y32;
        this.strokeColor = enumC38281y33;
        this.addOnIconColor = enumC38281y34;
        this.overlayType = l40;
    }

    public static L6E valueOf(String str) {
        return (L6E) Enum.valueOf(L6E.class, str);
    }

    public static L6E[] values() {
        return (L6E[]) A01.clone();
    }
}
