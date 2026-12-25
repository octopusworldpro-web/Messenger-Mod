package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.V1n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63464V1n implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C90524fQ A02;
    public final /* synthetic */ C9KL A03;

    @NeverInline
    public C63464V1n(C90524fQ c90524fQ, C9KL c9kl, long j, long j2) {
        this.A03 = c9kl;
        this.A02 = c90524fQ;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0I(AbstractC166098Op.A00(1217), "activity check failed", th);
        C9KL c9kl = this.A03;
        c9kl.A0C.set(false);
        C9KL.A05(c9kl);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        U6H u6h = (U6H) obj;
        try {
            C9KL c9kl = this.A03;
            String str = this.A02.A0D;
            long j = this.A01;
            long j2 = this.A00;
            if (u6h != null) {
                Long l = u6h.A01;
                Long l2 = u6h.A00;
                if (l2 != null) {
                    long longValue = l2.longValue();
                    if (l != null) {
                        long longValue2 = l.longValue();
                        if (longValue > 0 && longValue2 > longValue) {
                            C406726k c406726k = c9kl.A07;
                            if (longValue2 <= C406726k.A03(c406726k).now()) {
                                C65054Vlt.A17(str, 0);
                                if (C406726k.A0i(c406726k, C0PC.A0N, null, str, j, j2) || c406726k.A0E.A04(str)) {
                                    c9kl.A08.A00(c9kl.A04);
                                } else if (c9kl.A0E.compareAndSet(false, true)) {
                                    c9kl.A0D.set(true);
                                }
                            }
                        }
                    }
                }
            }
            c9kl.A0C.set(false);
            C9KL.A05(c9kl);
        } catch (Throwable th) {
            C9KL c9kl2 = this.A03;
            c9kl2.A0C.set(false);
            C9KL.A05(c9kl2);
            throw th;
        }
    }
}
