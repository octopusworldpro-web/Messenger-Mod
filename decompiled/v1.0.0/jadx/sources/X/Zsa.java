package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zsa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zsa[] A01;
    public static final Zsa A02;
    public static final Zsa A03;
    public static final Zsa A04;
    public static final Zsa A05;
    public static final Zsa A06;
    public static final Zsa A07;
    public static final Zsa A08;
    public static final Zsa A09;
    public static final Zsa A0A;
    public static final Zsa A0B;
    public static final Zsa A0C;
    public static final Zsa A0D;
    public static final Zsa A0E;
    public static final Zsa A0F;

    static {
        Zsa zsa = new Zsa("PUBLIC_AUTHORITY_KEY_NOT_FOUND", 0);
        A0F = zsa;
        Zsa zsa2 = new Zsa("LOAD_DATA_FAILED_DUE_TO_INVALID_FORMAT", 1);
        A03 = zsa2;
        Zsa zsa3 = new Zsa("LOAD_DATA_FAILED_DUE_TO_INVALID_SIGNATURE", 2);
        A05 = zsa3;
        Zsa zsa4 = new Zsa("LOAD_DATA_FAILED_DUE_TO_KEY_MISSING", 3);
        A06 = zsa4;
        Zsa zsa5 = new Zsa("LOAD_DATA_FAILED_DUE_TO_INVALID_KEY", 4);
        A04 = zsa5;
        Zsa zsa6 = new Zsa("LOAD_DATA_FAILED_DUE_TO_INSUFFICIENT_ACCESS", 5);
        A02 = zsa6;
        Zsa zsa7 = new Zsa("LOAD_DATA_FAILED_DUE_TO_UNKNOWN_ERROR", 6);
        A07 = zsa7;
        Zsa zsa8 = new Zsa("PRIVATE_APP_KEY_NOT_FOUND", 7);
        A0E = zsa8;
        Zsa zsa9 = new Zsa("LOAD_DEVICES_FAILED_DUE_TO_INVALID_FORMAT", 8);
        A09 = zsa9;
        Zsa zsa10 = new Zsa("LOAD_DEVICES_FAILED_DUE_TO_INVALID_SIGNATURE", 9);
        A0B = zsa10;
        Zsa zsa11 = new Zsa("LOAD_DEVICES_FAILED_DUE_TO_KEY_MISSING", 10);
        A0C = zsa11;
        Zsa zsa12 = new Zsa("LOAD_DEVICES_FAILED_DUE_TO_INVALID_KEY", 11);
        A0A = zsa12;
        Zsa zsa13 = new Zsa("LOAD_DEVICES_FAILED_DUE_TO_INSUFFICIENT_ACCESS", 12);
        A08 = zsa13;
        Zsa zsa14 = new Zsa("LOAD_DEVICES_FAILED_DUE_TO_UNKNOWN_ERROR", 13);
        A0D = zsa14;
        Zsa[] zsaArr = {zsa, zsa2, zsa3, zsa4, zsa5, zsa6, zsa7, zsa8, zsa9, zsa10, zsa11, zsa12, zsa13, zsa14};
        A01 = zsaArr;
        A00 = C3BA.A00(zsaArr);
    }

    public Zsa(String str, int i) {
    }

    public static Zsa valueOf(String str) {
        return (Zsa) Enum.valueOf(Zsa.class, str);
    }

    public static Zsa[] values() {
        return (Zsa[]) A01.clone();
    }
}
