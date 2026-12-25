package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class RJe {
    public View A00;

    public final void A00() {
        View view = this.A00;
        if (view != null) {
            C107309khE.A00.A0F(view);
        }
        this.A00 = null;
    }

    public final void A01(View view) {
        C65054Vlt.A17(view, 0);
        A00();
        this.A00 = view;
        View A00 = C2LV.A00(view);
        if (A00 != null) {
            A00.performAccessibilityAction(128, null);
        }
        C107309khE.A07(view, null, AnonymousClass000.A00(1196), null, false);
    }
}
