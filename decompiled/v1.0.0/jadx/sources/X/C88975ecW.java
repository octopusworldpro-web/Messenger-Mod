package X;

/* renamed from: X.ecW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88975ecW implements InterfaceC91554fNA {
    public final int $t;
    public final Object A00;

    public C88975ecW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91554fNA
    public void FDs(C86689du6 c86689du6, String str) {
        if (this.$t == 0) {
            C87113e2N c87113e2N = (C87113e2N) this.A00;
            AbstractC81187cHr.A0V(c87113e2N.A08).A03(new RunnableC90491f3G(c87113e2N, c86689du6, str));
        } else {
            C4N2 c4n2 = (C4N2) this.A00;
            if (c4n2.EMz()) {
                c4n2.resumeWith(c86689du6);
            }
        }
    }

    @Override // X.InterfaceC91554fNA
    public void FDu(Throwable th) {
        if (this.$t == 0) {
            InterfaceC91669fPJ interfaceC91669fPJ = ((C87113e2N) this.A00).A03;
            if (interfaceC91669fPJ != null) {
                interfaceC91669fPJ.FDt(th);
                return;
            }
            return;
        }
        C4N2 c4n2 = (C4N2) this.A00;
        if (c4n2.EMz()) {
            C83670d0S c83670d0S = new C83670d0S(C0PJ.A0c("Failed to fetch game information: ", th.getMessage()));
            c83670d0S.initCause(th);
            AbstractC71803Yog.A1O(c83670d0S, c4n2);
        }
    }
}
