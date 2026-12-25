package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.92U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92U implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C92U[] A01;
    public static final C92U A02;
    public static final C92U A03;
    public static final C92U A04;
    public static final C92U A05;
    public static final C92U A06;
    public static final C92U A07;
    public static final C92U A08;
    public static final C92U A09;
    public static final C92U A0A;
    public static final C92U A0B;
    public static final C92U A0C;
    public static final C92U A0D;
    public final EnumC34101pN dspUsageColor;

    static {
        C92U c92u = new C92U(EnumC34101pN.A0z, "BUBBLEGUM", 0);
        A02 = c92u;
        C92U c92u2 = new C92U(EnumC34101pN.A10, "CORAL", 1);
        A03 = c92u2;
        C92U c92u3 = new C92U(EnumC34101pN.A11, "EMERALD", 2);
        A04 = c92u3;
        C92U c92u4 = new C92U(EnumC34101pN.A19, "HONEY", 3);
        A05 = c92u4;
        C92U c92u5 = new C92U(EnumC34101pN.A1A, "LIGHT_BLUE", 4);
        A06 = c92u5;
        C92U c92u6 = new C92U(EnumC34101pN.A1B, "MAGENTA", 5);
        A07 = c92u6;
        C92U c92u7 = new C92U(EnumC34101pN.A1C, "NAVY", 6);
        A08 = c92u7;
        C92U c92u8 = new C92U(EnumC34101pN.A1D, "ORCHID", 7);
        A09 = c92u8;
        C92U c92u9 = new C92U(EnumC34101pN.A1E, "PEACH", 8);
        A0A = c92u9;
        C92U c92u10 = new C92U(EnumC34101pN.A1H, "SCARLET", 9);
        A0B = c92u10;
        C92U c92u11 = new C92U(EnumC34101pN.A1I, "SKY", 10);
        A0C = c92u11;
        C92U c92u12 = new C92U(EnumC34101pN.A1J, "STEEL", 11);
        A0D = c92u12;
        C92U[] c92uArr = {c92u, c92u2, c92u3, c92u4, c92u5, c92u6, c92u7, c92u8, c92u9, c92u10, c92u11, c92u12};
        A01 = c92uArr;
        A00 = new C3BA(c92uArr);
    }

    public C92U(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static C92U valueOf(String str) {
        return (C92U) Enum.valueOf(C92U.class, str);
    }

    public static C92U[] values() {
        return (C92U[]) A01.clone();
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return C34111pO.A01.A00(this.dspUsageColor, true);
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return C34111pO.A01.A00(this.dspUsageColor, false);
    }
}
