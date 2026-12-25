package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG4[] A01;
    public static final EG4 A02;
    public static final EG4 A03;
    public static final EG4 A04;
    public static final EG4 A05;
    public static final EG4 A06;
    public static final EG4 A07;
    public static final EG4 A08;

    static {
        EG4 eg4 = new EG4("NUMBER_TOO_LONG", 0);
        A07 = eg4;
        EG4 eg42 = new EG4("NUMBER_LUHN_FAILED", 1);
        A05 = eg42;
        EG4 eg43 = new EG4("NUMBER_NETWORK_NOT_ACCEPTED", 2);
        A06 = eg43;
        EG4 eg44 = new EG4("EXPIRATION_MALFORMED", 3);
        A02 = eg44;
        EG4 eg45 = new EG4("EXPIRATION_MONTH_INVALID", 4);
        A03 = eg45;
        EG4 eg46 = new EG4("EXPIRATION_PAST", 5);
        A04 = eg46;
        EG4 eg47 = new EG4("SECURITY_CODE_WRONG_LENGTH", 6);
        A08 = eg47;
        EG4[] eg4Arr = {eg4, eg42, eg43, eg44, eg45, eg46, eg47, new EG4("POSTAL_CODE_INVALID", 7)};
        A01 = eg4Arr;
        A00 = C3BA.A00(eg4Arr);
    }

    public EG4(String str, int i) {
    }

    public static EG4 valueOf(String str) {
        return (EG4) Enum.valueOf(EG4.class, str);
    }

    public static EG4[] values() {
        return (EG4[]) A01.clone();
    }
}
