package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vy9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65776Vy9 implements Runnable {
    public static final String __redex_internal_original_name = "AccessibilityUtils$postFocusOrder$1";
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ List A02;

    public RunnableC65776Vy9(C8P1 c8p1, C65115Vmz c65115Vmz, List list) {
        this.A02 = list;
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W0G w0g;
        W0G w0g2;
        Iterator it = this.A02.iterator();
        W0G w0g3 = null;
        while (it.hasNext()) {
            Object next = it.next();
            C65115Vmz A01 = W0V.A01(this.A01, new W0U(next == null ? null : next instanceof String ? (String) next : next.toString()), 0);
            if (A01 == null) {
                AbstractC65444Vsh.A01(this.A00, "AccessibilityUtils", AnonymousClass001.A0k(" not found in hierarchy.", AnonymousClass001.A0v(next, "Component with server id: ")), null);
            } else {
                W0G A0F = A01.A0F(this.A00);
                if (A0F != null && (w0g = (W0G) A0F.A00(W0G.class)) != null) {
                    View view = w0g.A00;
                    C06V.A0N(view, true);
                    if (view.getId() == -1) {
                        view.setId(View.generateViewId());
                    }
                    view.getId();
                    if (w0g3 != null && (w0g2 = (W0G) w0g3.A00(W0G.class)) != null) {
                        View view2 = w0g2.A00;
                        if (view2.getId() == -1) {
                            AbstractC65048Vlm.A1M(view2);
                        }
                        view.setAccessibilityTraversalAfter(view2.getId());
                    }
                    w0g3 = A0F;
                }
            }
        }
    }
}
