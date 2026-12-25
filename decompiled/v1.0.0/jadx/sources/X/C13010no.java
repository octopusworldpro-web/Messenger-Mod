package X;

/* renamed from: X.0no, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13010no {
    public static boolean A00;
    public static boolean A01;
    public static boolean A02;
    public static boolean A03;
    public static boolean A04;
    public static boolean A05;
    public static String A06;

    public static void A00() {
        AbstractC17890wT abstractC17890wT = C03270Gj.A00;
        int i = A03 ? 32 : 0;
        if (A00) {
            i |= 64;
        }
        if (A05) {
            i |= 128;
        }
        if (A02) {
            i |= 256;
        }
        if (A04) {
            i |= 512;
        }
        if (A01) {
            i |= 1024;
        }
        String valueOf = String.valueOf(i);
        if (valueOf.equals(A06)) {
            return;
        }
        A06 = valueOf;
        abstractC17890wT.A03(C16470u1.A8S, EnumC17500vl.CRITICAL_REPORT, valueOf);
    }
}
