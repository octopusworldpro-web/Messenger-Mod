package X;

import java.util.List;

/* renamed from: X.eqZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89794eqZ implements Runnable {
    public static final String __redex_internal_original_name = "RendererSurfacePipeComponent$1";
    public final /* synthetic */ C83558cyX A00;

    public RunnableC89794eqZ(C83558cyX c83558cyX) {
        this.A00 = c83558cyX;
    }

    @Override // java.lang.Runnable
    public void run() {
        C83558cyX c83558cyX = this.A00;
        C87452eAc c87452eAc = c83558cyX.A0K;
        C83558cyX.A02(c87452eAc, c83558cyX.A0M);
        List list = c83558cyX.A0E.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C83558cyX.A02(c87452eAc, (C81762cRf) list.get(i));
        }
        C87452eAc c87452eAc2 = c83558cyX.A0K;
        if (c87452eAc2 != null) {
            if (c83558cyX.A0G) {
                c83558cyX.A0K = null;
                c87452eAc2.A01();
            } else {
                c87452eAc2.A00();
            }
        }
        C81762cRf c81762cRf = c83558cyX.A0L;
        c83558cyX.A0L = null;
        if (c81762cRf != null) {
            c81762cRf.A01();
        }
        C81762cRf c81762cRf2 = c83558cyX.A0M;
        c83558cyX.A0M = null;
        if (c81762cRf2 != null) {
            c81762cRf2.A01();
        }
    }
}
