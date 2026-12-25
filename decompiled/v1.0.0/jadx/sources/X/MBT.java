package X;

/* loaded from: classes9.dex */
public final class MBT implements InterfaceC44549Mdk {
    public final /* synthetic */ KMv A00;

    public MBT(KMv kMv) {
        this.A00 = kMv;
    }

    @Override // X.InterfaceC44549Mdk
    public final void FFb(String str, Throwable th, boolean z) {
        String A00;
        KMv kMv = this.A00;
        if (kMv.A0B) {
            return;
        }
        kMv.A0B = true;
        C13Y c13y = kMv.A0V;
        C43154Lti A0T = KDD.A0T(c13y);
        if (z) {
            int i = kMv.A0O;
            C65054Vlt.A0v(str);
            C43154Lti.A06(A0T, "pipeline_state", str, 475540147, i);
            C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(609), 475540147, i);
            C43154Lti.A01(KDD.A0T(c13y), 475540147, i);
            return;
        }
        int i2 = kMv.A0O;
        if (th == null || (A00 = th.getMessage()) == null) {
            A00 = AnonymousClass000.A00(1432);
        }
        C43154Lti.A04(A0T, A00, 475540147, i2);
    }
}
