package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L60 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L60[] A01;
    public static final L60 A02;
    public static final L60 A03;
    public static final L60 A04;
    public final EnumC38281y3 barColor;
    public final EnumC38281y3 containerColor;
    public final EnumC38281y3 trackColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1s;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1v;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A08;
        L60 l60 = new L60(enumC38281y3, enumC38281y32, enumC38281y33, "PRIMARY", 0);
        A04 = l60;
        L60 l602 = new L60(EnumC38281y3.A2G, enumC38281y32, enumC38281y33, "SECONDARY", 1);
        L60 l603 = new L60(EnumC38281y3.A20, EnumC38281y3.A1z, enumC38281y33, "ON_MEDIA", 2);
        A03 = l603;
        L60 l604 = new L60(EnumC38281y3.A1y, EnumC38281y3.A1x, enumC38281y33, "ON_COLOR", 3);
        A02 = l604;
        L60[] l60Arr = {l60, l602, l603, l604};
        A01 = l60Arr;
        A00 = C3BA.A00(l60Arr);
    }

    public L60(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, String str, int i) {
        this.barColor = enumC38281y3;
        this.trackColor = enumC38281y32;
        this.containerColor = enumC38281y33;
    }

    public static L60 valueOf(String str) {
        return (L60) Enum.valueOf(L60.class, str);
    }

    public static L60[] values() {
        return (L60[]) A01.clone();
    }
}
