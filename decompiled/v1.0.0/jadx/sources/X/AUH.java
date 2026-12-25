package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;

/* loaded from: classes5.dex */
public final class AUH implements InterfaceC22878BSm {
    public final /* synthetic */ ActiveDrawerContainer A00;

    public AUH(ActiveDrawerContainer activeDrawerContainer) {
        this.A00 = activeDrawerContainer;
    }

    @Override // X.InterfaceC22878BSm
    public void Ff2(View view, float f) {
        ActiveDrawerContainer activeDrawerContainer = this.A00;
        Class[] clsArr = CoordinatorLayout.A0N;
        ((C52079Pqi) activeDrawerContainer.A0H.getValue()).A0p(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0041  */
    @Override // X.InterfaceC22878BSm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FgL(View view, String str, int i) {
        ViewGroup viewGroup;
        int i2;
        if (!(view instanceof C51860Pmx)) {
            return;
        }
        InterfaceC57549SaP A00 = ((C51860Pmx) view).A00();
        if (i == 4) {
            ActiveDrawerContainer activeDrawerContainer = this.A00;
            Class[] clsArr = CoordinatorLayout.A0N;
            AbstractC28461dY.A04(activeDrawerContainer.A0B, 65991);
            view.getHeight();
            C52079Pqi.A00((C52079Pqi) activeDrawerContainer.A0H.getValue());
        } else if (i == 0 || i == 3) {
            if (A00 != null) {
                ActiveDrawerContainer activeDrawerContainer2 = this.A00;
                Class[] clsArr2 = CoordinatorLayout.A0N;
                ((C52079Pqi) activeDrawerContainer2.A0H.getValue()).A0r(A00, str);
            }
            viewGroup = (ViewGroup) view;
            i2 = 393216;
            viewGroup.setDescendantFocusability(i2);
            ActiveDrawerContainer activeDrawerContainer3 = this.A00;
            Class[] clsArr3 = CoordinatorLayout.A0N;
            C0T4 c0t4 = activeDrawerContainer3.A0H;
            C21146AaD.A05(c0t4, i);
            C52079Pqi c52079Pqi = (C52079Pqi) c0t4.getValue();
            if (i != 1) {
                C21146AaD A002 = C52079Pqi.A00(c52079Pqi);
                C21475Age c21475Age = (C21475Age) c52079Pqi.A0V.getValue();
                A002.FsC(c21475Age != null && c21475Age.A02());
                return;
            }
            return;
        }
        viewGroup = (ViewGroup) view;
        i2 = 131072;
        viewGroup.setDescendantFocusability(i2);
        ActiveDrawerContainer activeDrawerContainer32 = this.A00;
        Class[] clsArr32 = CoordinatorLayout.A0N;
        C0T4 c0t42 = activeDrawerContainer32.A0H;
        C21146AaD.A05(c0t42, i);
        C52079Pqi c52079Pqi2 = (C52079Pqi) c0t42.getValue();
        if (i != 1) {
        }
    }
}
