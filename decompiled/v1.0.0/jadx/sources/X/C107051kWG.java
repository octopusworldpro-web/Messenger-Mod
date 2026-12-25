package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kWG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107051kWG {
    public static final C107051kWG A01;
    public static final C107051kWG A02;
    public static final C107051kWG A03;
    public static final C107051kWG A04;
    public static final C107051kWG A05;
    public static final C107051kWG A06;
    public String A00;

    static {
        C107051kWG c107051kWG = new C107051kWG();
        c107051kWG.A00 = "ASSUME_AES_GCM";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c107051kWG;
        C107051kWG c107051kWG2 = new C107051kWG();
        c107051kWG2.A00 = "ASSUME_XCHACHA20POLY1305";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c107051kWG2;
        C107051kWG c107051kWG3 = new C107051kWG();
        c107051kWG3.A00 = "ASSUME_CHACHA20POLY1305";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c107051kWG3;
        C107051kWG c107051kWG4 = new C107051kWG();
        c107051kWG4.A00 = "ASSUME_AES_CTR_HMAC";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c107051kWG4;
        C107051kWG c107051kWG5 = new C107051kWG();
        c107051kWG5.A00 = "ASSUME_AES_EAX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c107051kWG5;
        C107051kWG c107051kWG6 = new C107051kWG();
        c107051kWG6.A00 = "ASSUME_AES_GCM_SIV";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c107051kWG6;
    }

    public String toString() {
        return this.A00;
    }
}
