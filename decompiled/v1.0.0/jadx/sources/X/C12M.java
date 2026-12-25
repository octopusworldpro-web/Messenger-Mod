package X;

import java.util.List;

/* renamed from: X.12M, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C12M {
    public C12J A00;
    public C005202x A01;

    public abstract List A01(C12J c12j, Integer num);

    private void A00(Throwable th) {
        C15700sj.A0I("Fixie", "exception in FixieInitializer", th);
        C005202x c005202x = this.A01;
        if (c005202x == null || c005202x.A01.DrS() == null) {
            return;
        }
        C005202x c005202x2 = this.A01;
        InterfaceC03780Iq AYK = (c005202x2 == null ? null : (InterfaceC09020eu) c005202x2.A01.DrS()).AYK(AnonymousClass001.A0M(), "FixieInitializer", 817901561);
        if (AYK != null) {
            AYK.GHr(th);
            AYK.report();
        }
    }

    public final void A02(C12H c12h) {
        try {
            C005202x c005202x = this.A01;
            if (c005202x != null) {
                ((C12I) c12h).A00 = c005202x;
            }
            c12h.init();
        } catch (Throwable th) {
            A00(th);
        }
    }

    public final void A03(Integer num) {
        try {
            List<C12H> A01 = A01(this.A00, num);
            if (A01 != null) {
                for (C12H c12h : A01) {
                    if (c12h != null) {
                        A02(c12h);
                    }
                }
            }
        } catch (Throwable th) {
            A00(th);
        }
    }
}
