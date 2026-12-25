package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LQC {
    public static C42679Lhy A00(Context context, View view, Window window, C0PU c0pu, C25251Uc c25251Uc) {
        C65054Vlt.A0w(c25251Uc);
        C42679Lhy c42679Lhy = new C42679Lhy();
        c42679Lhy.A00 = context;
        c42679Lhy.A01 = view;
        c42679Lhy.A02 = window;
        c42679Lhy.A05 = c25251Uc;
        c42679Lhy.A03 = c0pu;
        c42679Lhy.A04 = AbstractC23095Bad.A0H(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42679Lhy;
    }
}
