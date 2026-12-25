package X;

import java.util.Iterator;

/* renamed from: X.6WH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WH {
    public final long A00;
    public final InterfaceC23883BqS A01;
    public final C4N8 A02;

    public C6WH(long j) {
        this.A00 = j;
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A01 = A00;
        this.A02 = C20D.A01(C1EV.A01(C1EJ.A04(C1EI.A02)), new C3BY(new C102396j5T(C6WI.A00(new C23881BqP(this, 31), A00), 3), new C23892Bqb(this, null, 14), 6), new C20N(0L, Long.MAX_VALUE), 1);
    }

    public static final java.util.Set A00(C6WM c6wm, java.util.Set set) {
        Object obj;
        C65054Vlt.A17(set, 0);
        C65054Vlt.A17(c6wm, 1);
        Iterator it = set.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C6WM c6wm2 = (C6WM) obj;
            if (c6wm2.A02.equals(c6wm.A02) && c6wm2.A00 == c6wm.A00) {
                break;
            }
        }
        C6WM c6wm3 = (C6WM) obj;
        if (c6wm3 != null) {
            C6WF c6wf = c6wm.A01;
            if (c6wf != C6WF.A02) {
                return set;
            }
            set = AbstractC59482zW.A03(c6wm3, set);
            c6wm = new C6WM(c6wf, c6wm.A02, AbstractC59482zW.A00(c6wm.A03, c6wm3.A03), c6wm.A00);
        }
        return AbstractC59482zW.A01(c6wm, set);
    }

    public C6WH() {
        this(2000L);
    }
}
