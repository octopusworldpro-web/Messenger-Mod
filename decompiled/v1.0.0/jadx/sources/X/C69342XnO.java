package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;

/* renamed from: X.XnO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69342XnO implements C0VF {
    public final int $t;
    public final Object A00;

    public C69342XnO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0VF
    public boolean FuL(View view) {
        XLD xld;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                xld = (XLD) this.A00;
                z = true;
                i = ((ViewPager2) view).A00 + 1;
                break;
            case 1:
                xld = (XLD) this.A00;
                z = true;
                i = ((ViewPager2) view).A00 - 1;
                break;
            case 2:
                AbstractC213519w.A1U(this.A00);
                return true;
            default:
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.A00;
                if (!(swipeDismissBehavior instanceof BaseTransientBottomBar$Behavior ? view instanceof WB3 : true)) {
                    return false;
                }
                view.offsetLeftAndRight((swipeDismissBehavior.A02 == 0 && (view.getLayoutDirection() == 1)) ? -view.getWidth() : view.getWidth());
                view.setAlpha(0.0f);
                InterfaceC71192YeG interfaceC71192YeG = swipeDismissBehavior.A04;
                if (interfaceC71192YeG != null) {
                    interfaceC71192YeG.F6Z(view);
                }
                return true;
        }
        ViewPager2 viewPager2 = xld.A04;
        if (!viewPager2.A0B) {
            return z;
        }
        viewPager2.A05(i, z);
        return z;
    }
}
