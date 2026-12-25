package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.views.loading.QuicksilverCardlessLoadingView;

/* renamed from: X.ecK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88963ecK implements InterfaceC91444fL5 {
    public final int $t;
    public final Object A00;

    public C88963ecK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91444fL5
    public final void Ete() {
        View view;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                C86712dum c86712dum = ((C82489ceW) this.A00).A05;
                if (c86712dum != null) {
                    c86712dum.A02();
                    return;
                }
                return;
            case 1:
                view = ((C86702duV) this.A00).A0B;
                break;
            case 2:
                C85187dU8 c85187dU8 = (C85187dU8) this.A00;
                AbstractC51770PlM.A1J(c85187dU8.A07);
                C82159cYk c82159cYk = c85187dU8.A07;
                if (c82159cYk == null || (lithoView = c82159cYk.A02) == null) {
                    return;
                }
                ((BaseMountingView) lithoView).A0P.A0E();
                ((BaseMountingView) lithoView).A0F = false;
                return;
            case 3:
                view = ((C86683dty) this.A00).A03;
                break;
            case 4:
            case 5:
            default:
                view = ((C86296dmt) this.A00).A08;
                break;
            case 6:
                QuicksilverCardlessLoadingView quicksilverCardlessLoadingView = (QuicksilverCardlessLoadingView) this.A00;
                AbstractC81185cHp.A1C(quicksilverCardlessLoadingView.A00);
                View view2 = quicksilverCardlessLoadingView.A00;
                C65054Vlt.A16(view2);
                view2.setTranslationY(0.0f);
                return;
            case 7:
                C87402e9R c87402e9R = (C87402e9R) this.A00;
                ViewGroup viewGroup = c87402e9R.A03;
                if (viewGroup != null) {
                    viewGroup.removeView(c87402e9R.A02);
                    c87402e9R.A03 = null;
                    c87402e9R.A02 = null;
                    c87402e9R.A05 = null;
                    c87402e9R.A06 = null;
                    c87402e9R.A07 = null;
                    return;
                }
                return;
        }
        view.setVisibility(8);
    }
}
