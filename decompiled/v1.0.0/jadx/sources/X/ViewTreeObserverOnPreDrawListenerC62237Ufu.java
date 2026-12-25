package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ufu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62237Ufu implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnPreDrawListenerC62237Ufu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        AbstractC65066Vm9 abstractC65066Vm9;
        switch (this.$t) {
            case 0:
                C62100UbN.A08((C62100UbN) this.A00);
                return true;
            case 1:
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                View view = c62089UbB.A0I;
                RecyclerView recyclerView = c62089UbB.A0K;
                if (c62089UbB.A0V != null) {
                    return true;
                }
                C02460Cn c02460Cn = c62089UbB.A0W;
                if ((c02460Cn != null ? c02460Cn.first : null) != view || c62089UbB.A0N == null || view == null || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0 || view.isLayoutRequested() || recyclerView == null || !recyclerView.A0a || (abstractC65066Vm9 = recyclerView.A0L) == null || abstractC65066Vm9.A0t(0) == null || recyclerView.A1U() || recyclerView.isLayoutRequested() || recyclerView.A1T() || !C62089UbB.A08(recyclerView, c62089UbB) || !c62089UbB.A0g || c62089UbB.A09 < 0.999f) {
                    return true;
                }
                C61450U9o c61450U9o = c62089UbB.A0L;
                float f = (c61450U9o != null ? c61450U9o.A04 : 0.0f) * c62089UbB.A05;
                if (c62089UbB.A0c && AbstractC166108Oq.A00(AbstractC57875Sfu.A04(recyclerView), f) <= 1.0f && AbstractC166108Oq.A00(AbstractC57875Sfu.A04(view), f) <= 1.0f) {
                    c62089UbB.A0c = false;
                    c62089UbB.A0U = C92366faw.A00;
                    c62089UbB.A09();
                    c62089UbB.A0X.invoke();
                }
                if (c62089UbB.A0c) {
                    return true;
                }
                Function0 function0 = c62089UbB.A0Y;
                if (function0 != null && !AbstractC213719y.A1a(function0)) {
                    return true;
                }
                C62089UbB.A06(c62089UbB);
                return true;
            case 2:
                C62040Ua6.A03((C62040Ua6) this.A00);
                return true;
            case 3:
                View view2 = ((C58787SvZ) this.A00).A01;
                AbstractC57875Sfu.A1A(view2, this);
                view2.setTranslationY(AbstractC57875Sfu.A05(view2));
                view2.animate().translationY(0.0f).setInterpolator(new DecelerateInterpolator()).setListener(null).setDuration(250L).start();
                return false;
            default:
                C50534P9z.A02((C50534P9z) this.A00);
                return true;
        }
    }
}
