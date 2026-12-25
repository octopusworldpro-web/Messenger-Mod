package X;

import java.util.List;

/* renamed from: X.eWI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88601eWI implements InterfaceC91401fKN {
    public final /* synthetic */ C82492cea A00;

    public C88601eWI(C82492cea c82492cea) {
        this.A00 = c82492cea;
    }

    @Override // X.InterfaceC91401fKN
    public void FCv(List list) {
        if (list.isEmpty()) {
            return;
        }
        C82492cea c82492cea = this.A00;
        C13Y c13y = c82492cea.A05;
        int CF4 = AbstractC213719y.A0U(c13y).CF4(C57542w0.A0C, 0) % list.size();
        int CF42 = AbstractC213719y.A0U(c13y).CF4(C57542w0.A0B, 0);
        C13Y c13y2 = c82492cea.A06;
        ((C86987dzr) AbstractC213519w.A0l(c13y2)).A00(((C84857dOV) list.get(CF4)).A05, CF42);
        c82492cea.A1r(((C86987dzr) AbstractC213519w.A0l(c13y2)).A01);
    }
}
