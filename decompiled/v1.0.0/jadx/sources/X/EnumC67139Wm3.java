package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wm3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67139Wm3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67139Wm3[] A01;
    public static final EnumC67139Wm3 A02;
    public static final EnumC67139Wm3 A03;
    public static final EnumC67139Wm3 A04;
    public static final EnumC67139Wm3 A05;

    static {
        EnumC67139Wm3 enumC67139Wm3 = new EnumC67139Wm3("APPROVED", 0);
        A02 = enumC67139Wm3;
        EnumC67139Wm3 enumC67139Wm32 = new EnumC67139Wm3("DENIED", 1);
        A04 = enumC67139Wm32;
        EnumC67139Wm3 enumC67139Wm33 = new EnumC67139Wm3("DISMISSED", 2);
        A05 = enumC67139Wm33;
        EnumC67139Wm3 enumC67139Wm34 = new EnumC67139Wm3("BACKED", 3);
        A03 = enumC67139Wm34;
        EnumC67139Wm3[] enumC67139Wm3Arr = {enumC67139Wm3, enumC67139Wm32, enumC67139Wm33, enumC67139Wm34};
        A01 = enumC67139Wm3Arr;
        A00 = C3BA.A00(enumC67139Wm3Arr);
    }

    public EnumC67139Wm3(String str, int i) {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC67139Wm3 A00(String str) {
        String A0b = AbstractC27617Dvx.A0b(str);
        switch (A0b.hashCode()) {
            case -1348905847:
                if (A0b.equals("DISMISSED")) {
                    return A05;
                }
                break;
            case 1951623110:
                if (A0b.equals("BACKED")) {
                    return A03;
                }
                break;
            case 1967871671:
                if (A0b.equals("APPROVED")) {
                    return A02;
                }
                break;
            case 2012901275:
                if (A0b.equals("DENIED")) {
                    return A04;
                }
                break;
        }
        throw AbstractC213719y.A0g("Unknown experience outcome ", str);
    }

    public static EnumC67139Wm3 valueOf(String str) {
        return (EnumC67139Wm3) Enum.valueOf(EnumC67139Wm3.class, str);
    }

    public static EnumC67139Wm3[] values() {
        return (EnumC67139Wm3[]) A01.clone();
    }
}
