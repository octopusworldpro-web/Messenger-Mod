package X;

/* renamed from: X.ORd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48821ORd {
    public static C48091Nxp A00;
    public static final C48821ORd A01 = new C48821ORd();

    public final synchronized void A00(String str, String str2) {
        C65054Vlt.A13(str);
        C48091Nxp c48091Nxp = A00;
        if (c48091Nxp != null && str.equals(c48091Nxp.A02) && (str2 == null || str2.equals(c48091Nxp.A01))) {
            A00 = null;
        }
    }
}
