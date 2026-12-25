package X;

/* renamed from: X.85b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1616285b implements InterfaceC163318Cm {
    public static final C1616285b A00 = new C1616285b();

    @Override // X.InterfaceC163318Cm
    public String Ftx(InterfaceC135076qU interfaceC135076qU, String str) {
        C65054Vlt.A14(str);
        String Bgb = interfaceC135076qU.Bgb(0);
        if (Bgb == null || Bgb.length() == 0) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(Bgb);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        if (!AbstractC166098Op.A00(807).equals(uri.getHost()) || !AbstractC27628Dw9.A1U(str, "on Instagram", false)) {
            return null;
        }
        String A0z = AbstractC27628Dw9.A0z(str, "on Instagram: ", str);
        C65054Vlt.A17(A0z, 0);
        return AbstractC27628Dw9.A0i("\"", "\"", A0z);
    }
}
