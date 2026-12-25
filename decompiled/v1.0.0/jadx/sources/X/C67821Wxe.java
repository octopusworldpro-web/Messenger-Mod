package X;

/* renamed from: X.Wxe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67821Wxe {
    public C68523XOm A00;
    public X5F A01;

    public final C171648fH A00(InterfaceC71343Ygn interfaceC71343Ygn) {
        C65054Vlt.A17(interfaceC71343Ygn, 0);
        String A03 = this.A00.A03(interfaceC71343Ygn);
        if (A03.length() == 0) {
            return AbstractC65048Vlm.A0z(null, "Model file not found", false);
        }
        XQM.A00(interfaceC71343Ygn);
        try {
            return AbstractC65049Vln.A0k(AbstractC68120X6l.A00(A03), null);
        } catch (Throwable th) {
            return AbstractC65050Vlo.A0d(null, th);
        }
    }
}
