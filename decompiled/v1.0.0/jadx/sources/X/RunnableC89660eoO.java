package X;

/* renamed from: X.eoO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89660eoO implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$stop$1";
    public final /* synthetic */ C81285cJd A00;

    public RunnableC89660eoO(C81285cJd c81285cJd) {
        this.A00 = c81285cJd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A00;
        long incrementAndGet = C81285cJd.A03(c81285cJd).incrementAndGet();
        if (c81285cJd.A0h() && C81285cJd.A03(c81285cJd).get() == incrementAndGet) {
            Boolean A0L = AnonymousClass001.A0L();
            C86287dmk c86287dmk = c81285cJd.A04;
            if (c86287dmk == null) {
                throw AnonymousClass001.A0Q();
            }
            c86287dmk.A09 = A0L;
            c86287dmk.A02 = true;
            C58792yF A1C = AbstractC166108Oq.A1C();
            c81285cJd.A03.A0A(new VQ0(c81285cJd, incrementAndGet, 1), new C57958ShG(A1C, c81285cJd, 2), new C57958ShG(A1C, c81285cJd, 3));
        }
    }
}
