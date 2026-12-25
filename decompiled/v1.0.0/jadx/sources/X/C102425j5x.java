package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.j5x, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102425j5x extends AbstractC102367j4h {
    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C107004kUl c107004kUl = (C107004kUl) obj;
        C107004kUl c107004kUl2 = (C107004kUl) obj2;
        C65054Vlt.A13(c18b);
        if (c107004kUl != null && c107004kUl2 != null) {
            c18b.CZf().A02("gc_count", c107004kUl2.A01 - c107004kUl.A01);
            c18b.CZf().A03("gc_time_ms", c107004kUl2.A03 - c107004kUl.A03);
            c18b.CZf().A02("blocking_gc_count", c107004kUl2.A00 - c107004kUl.A00);
            c18b.CZf().A03(AbstractC213419v.A00(1921), c107004kUl2.A02 - c107004kUl.A02);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "runtime_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 38;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C107004kUl.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A13(c29251ev);
        return c29251ev.A07;
    }
}
