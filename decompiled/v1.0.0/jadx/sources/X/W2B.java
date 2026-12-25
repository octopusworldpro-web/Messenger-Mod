package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W2B implements Runnable {
    public static final String __redex_internal_original_name = "AccessibilityUtils$setLabelFor$1";
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ W0G A01;
    public final /* synthetic */ Object A02;

    @NeverInline
    public W2B(C8P1 c8p1, W0G w0g, Object obj) {
        this.A02 = obj;
        this.A00 = c8p1;
        this.A01 = w0g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        StringBuilder A0y;
        W0G w0g;
        String A0k;
        Object obj = this.A02;
        String obj2 = obj instanceof String ? (String) obj : obj.toString();
        C8P1 c8p1 = this.A00;
        C65115Vmz A00 = W0V.A00(AbstractC65373VrY.A04(c8p1), new W0U(obj2));
        if (A00 == null) {
            str = "AccessibilityUtils";
            A0k = String.format("Component does not exist in the hierarchy for id: %s. Is the component with this ID not yet rendered? If so, this will not work.", AbstractC45134MnD.A1b(obj2, 1));
        } else {
            W0G A0F = A00.A0F(c8p1);
            if (A0F == null) {
                str = "AccessibilityUtils";
                A0y = AnonymousClass001.A0x("No node found for component with id: ");
            } else {
                W0G w0g2 = (W0G) this.A01.A00(W0G.class);
                if (w0g2 != null && (w0g = (W0G) A0F.A00(W0G.class)) != null) {
                    View view = w0g.A00;
                    View view2 = w0g2.A00;
                    if (view.getId() == -1) {
                        AbstractC65048Vlm.A1M(view);
                    }
                    view2.setLabelFor(view.getId());
                    return;
                }
                str = "AccessibilityUtils";
                A0y = AnonymousClass001.A0y("Component with id: ", obj2);
                obj2 = " cannot be labelled by this node";
            }
            A0k = AnonymousClass001.A0k(obj2, A0y);
        }
        AbstractC65444Vsh.A01(c8p1, str, A0k, null);
    }
}
