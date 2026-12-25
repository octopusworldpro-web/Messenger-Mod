package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class SIE implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment$scheduleControlFocus$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ ViewGroup A03;
    public final /* synthetic */ C52654Q5g A04;

    public SIE(ViewGroup viewGroup, C52654Q5g c52654Q5g, int i, int i2, int i3) {
        this.A04 = c52654Q5g;
        this.A03 = viewGroup;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52654Q5g c52654Q5g = this.A04;
        EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
        c52654Q5g.A08 = null;
        ViewGroup viewGroup = this.A03;
        if (viewGroup.isInTouchMode() || c52654Q5g.mView != viewGroup) {
            return;
        }
        ArrayList<View> focusables = viewGroup.getFocusables(2);
        View findFocus = viewGroup.findFocus();
        if (findFocus != null) {
            C65054Vlt.A16(focusables);
            if (findFocus != AbstractC65056Vlv.A0k(focusables)) {
                return;
            }
        }
        C65054Vlt.A16(focusables);
        int i = this.A02;
        int size = focusables.size() - 1;
        if (i > size) {
            i = size;
        }
        View view = (View) AbstractC65056Vlv.A0p(focusables, i);
        if (view == null || focusables.size() < this.A01) {
            int i2 = this.A00;
            if (i2 > 1) {
                C52654Q5g.A01(viewGroup, c52654Q5g, i, this.A01, i2 - 1);
                return;
            } else if (focusables.size() <= 1 || view == null) {
                return;
            }
        }
        view.requestFocus();
    }
}
