package X;

import android.content.Context;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Msf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45453Msf extends FrameLayout {
    public final java.util.Map A00;

    public C45453Msf(Context context) {
        super(context, null, 0);
        this.A00 = AbstractC213519w.A11();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i) {
        View focusSearch = super.focusSearch(view, i);
        if (focusSearch == null) {
            return focusSearch;
        }
        View view2 = focusSearch;
        while (view2 != this) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return FocusFinder.getInstance().findNextFocus(this, view, i);
            }
        }
        return focusSearch;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1309130272);
        super.onAttachedToWindow();
        post(new RunnableC50351P2t(this));
        C07F.A0C(-78264075, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1146532793);
        java.util.Map map = this.A00;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            ((ViewGroup) A1B.getKey()).setDescendantFocusability(AbstractC27621Dw1.A09(A1B));
        }
        map.clear();
        super.onDetachedFromWindow();
        C07F.A0C(920881322, A06);
    }
}
