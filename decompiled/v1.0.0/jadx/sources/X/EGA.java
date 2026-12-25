package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGA[] A01;
    public static final EGA A02;
    public static final EGA A03;
    public static final EGA A04;
    public static final EGA A05;
    public static final EGA A06;
    public static final EGA A07;
    public static final EGA A08;
    public static final EGA A09;
    public static final EGA A0A;
    public static final EGA A0B;
    public static final EGA A0C;
    public static final EGA A0D;
    public static final EGA A0E;
    public static final EGA A0F;

    static {
        EGA ega = new EGA("LOAD", 0);
        A0B = ega;
        EGA ega2 = new EGA("SAVE", 1);
        A0D = ega2;
        EGA ega3 = new EGA("UPDATE", 2);
        A0E = ega3;
        EGA ega4 = new EGA("DELETE", 3);
        A07 = ega4;
        EGA ega5 = new EGA("DISCONNECT", 4);
        A08 = ega5;
        EGA ega6 = new EGA("INVALID_WEBSITE", 5);
        A0A = ega6;
        EGA ega7 = new EGA("USERNAME_TOO_LONG", 6);
        A0F = ega7;
        EGA ega8 = new EGA("PASSWORD_TOO_LONG", 7);
        A0C = ega8;
        EGA ega9 = new EGA("BOTH_FIELDS_REQUIRED", 8);
        A02 = ega9;
        EGA ega10 = new EGA("FIELD_REQUIRED", 9);
        A09 = ega10;
        EGA ega11 = new EGA("CAPTURE_INVALID", 10);
        A06 = ega11;
        EGA ega12 = new EGA("CAPTURE_CREDIT_CARD_REJECTED", 11);
        A04 = ega12;
        EGA ega13 = new EGA("CAPTURE_CONFLICT", 12);
        A03 = ega13;
        EGA ega14 = new EGA("CAPTURE_FAILED", 13);
        A05 = ega14;
        EGA[] egaArr = {ega, ega2, ega3, ega4, ega5, ega6, ega7, ega8, ega9, ega10, ega11, ega12, ega13, ega14};
        A01 = egaArr;
        A00 = C3BA.A00(egaArr);
    }

    public EGA(String str, int i) {
    }

    public static EGA valueOf(String str) {
        return (EGA) Enum.valueOf(EGA.class, str);
    }

    public static EGA[] values() {
        return (EGA[]) A01.clone();
    }
}
