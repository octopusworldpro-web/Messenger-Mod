package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.UqG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62864UqG implements InterfaceC64507Vcs {
    public InterfaceC71273Yfa A00;
    public View A01;

    private final void A00() {
        ViewGroup viewGroup;
        View view = this.A01;
        if (view != null) {
            C0AG.A00(view, null);
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.post(new RunnableC63674V9q(view, viewGroup));
            }
            this.A01 = null;
        }
    }

    @Override // X.InterfaceC64507Vcs
    public void Ffj(Activity activity) {
        A00();
        View A08 = AnonymousClass001.A08(activity);
        C65054Vlt.A18(A08, C5N8.A00(0));
        View view = new View(activity);
        view.setVisibility(8);
        ((ViewGroup) A08).addView(view, -1, -1);
        C0AG.A00(view, new C58439Spc(this, 2));
        this.A01 = view;
    }

    @Override // X.InterfaceC64507Vcs
    public void GOC(InterfaceC71273Yfa interfaceC71273Yfa) {
        this.A00 = interfaceC71273Yfa;
    }

    @Override // X.InterfaceC64507Vcs
    public void destroy() {
        A00();
        this.A00 = null;
    }

    @Override // X.InterfaceC64507Vcs
    public void onStop() {
        A00();
    }
}
