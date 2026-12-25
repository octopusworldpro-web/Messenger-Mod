package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHW[] A01;
    public static final EHW A02;
    public static final EHW A03;
    public static final EHW A04;
    public static final EHW A05;
    public static final EHW A06;
    public static final EHW A07;
    public static final EHW A08;
    public final String wireValue;

    static {
        EHW ehw = new EHW("ACCEPT", 0, "accept");
        A02 = ehw;
        EHW ehw2 = new EHW("ACCEPT_NECESSARY", 1, "accept_necessary");
        A03 = ehw2;
        EHW ehw3 = new EHW("DENY", 2, "deny");
        A04 = ehw3;
        EHW ehw4 = new EHW("MANAGE", 3, "manage");
        EHW ehw5 = new EHW("DISMISS", 4, "dismiss");
        A05 = ehw5;
        EHW ehw6 = new EHW("OUTSIDE_BANNER", 5, "outside_banner");
        A07 = ehw6;
        EHW ehw7 = new EHW("SCROLL", 6, "scroll");
        A08 = ehw7;
        EHW ehw8 = new EHW("NONE", 7, "none");
        A06 = ehw8;
        EHW[] ehwArr = {ehw, ehw2, ehw3, ehw4, ehw5, ehw6, ehw7, ehw8, new EHW("OTHER", 8, "other")};
        A01 = ehwArr;
        A00 = C3BA.A00(ehwArr);
    }

    public EHW(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHW valueOf(String str) {
        return (EHW) Enum.valueOf(EHW.class, str);
    }

    public static EHW[] values() {
        return (EHW[]) A01.clone();
    }
}
