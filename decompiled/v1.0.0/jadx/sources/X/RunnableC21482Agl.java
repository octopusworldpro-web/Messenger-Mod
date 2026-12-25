package X;

/* renamed from: X.Agl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21482Agl implements Runnable {
    public static final String __redex_internal_original_name = "RtcConnectionServiceCoordinatorImpl$startConnectionTimeout$timeoutRunnable$1";
    public final /* synthetic */ InterfaceC22885BSt A00;
    public final /* synthetic */ C124286Jk A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC21482Agl(InterfaceC22885BSt interfaceC22885BSt, C124286Jk c124286Jk, String str, String str2, boolean z) {
        this.A04 = z;
        this.A01 = c124286Jk;
        this.A00 = interfaceC22885BSt;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A04;
        C124286Jk c124286Jk = this.A01;
        InterfaceC22885BSt interfaceC22885BSt = z ? c124286Jk.A0I : c124286Jk.A0J;
        InterfaceC22885BSt interfaceC22885BSt2 = this.A00;
        if (interfaceC22885BSt == interfaceC22885BSt2) {
            String str = c124286Jk.A0L;
            String str2 = this.A02;
            if (C65054Vlt.areEqual(str, str2)) {
                C96074q0.A00.A04("ConnectionServiceCoordinatorImpl", C0PJ.A0q("Connection timeout for callId=", str2, ", proceeding without CS"), null);
                AbstractC96064pz.A05(EnumC96054py.A0R, this.A03, C3B2.A03("is_incoming", String.valueOf(z)));
                C173078hh c173078hh = c124286Jk.A03;
                if (c173078hh == null) {
                    C65054Vlt.A1C("selfManagedConnectionManager");
                    throw C0PS.createAndThrow();
                }
                c173078hh.A0A(str2);
                c124286Jk.A09.remove(str2);
                c124286Jk.A0L = null;
                if (z) {
                    c124286Jk.A0I = null;
                } else {
                    c124286Jk.A0J = null;
                }
                c124286Jk.A0M = true;
                interfaceC22885BSt2.F3L();
            }
        }
    }
}
