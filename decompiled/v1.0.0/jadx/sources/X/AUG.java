package X;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;

/* loaded from: classes5.dex */
public final class AUG implements InterfaceC22878BSm {
    public final /* synthetic */ ActiveDrawerContainer A00;

    public AUG(ActiveDrawerContainer activeDrawerContainer) {
        this.A00 = activeDrawerContainer;
    }

    @Override // X.InterfaceC22878BSm
    public void Ff2(View view, float f) {
        ActiveDrawerContainer activeDrawerContainer = this.A00;
        Class[] clsArr = CoordinatorLayout.A0N;
        C0T4 c0t4 = activeDrawerContainer.A0H;
        ((C52079Pqi) c0t4.getValue()).A0p(f);
        AbstractC28461dY.A04(activeDrawerContainer.A0B, 65964);
        C52079Pqi c52079Pqi = (C52079Pqi) c0t4.getValue();
        view.getHeight();
        C52079Pqi.A00(c52079Pqi);
    }

    @Override // X.InterfaceC22878BSm
    public void FgL(View view, String str, int i) {
        InterfaceC57549SaP interfaceC57549SaP;
        if (view instanceof C51860Pmx) {
            C51860Pmx c51860Pmx = (C51860Pmx) view;
            InterfaceC57549SaP A00 = c51860Pmx.A00();
            if (i == 0 || i == 3) {
                ActiveDrawerContainer activeDrawerContainer = this.A00;
                activeDrawerContainer.removeView(view);
                Class[] clsArr = CoordinatorLayout.A0N;
                InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A05(activeDrawerContainer.A0B, 65964);
                if (A00 == null || (interfaceC57549SaP = ((C21146AaD) interfaceC57525Sa0).A07) == null || A00.equals(interfaceC57549SaP)) {
                    activeDrawerContainer.A06 = null;
                }
                ((C52029Ppu) C59682zx.A00(C4NB.A07(activeDrawerContainer), 164701)).A02(c51860Pmx.A05.A0K);
                if (A00 != null) {
                    ((C52079Pqi) activeDrawerContainer.A0H.getValue()).A0r(A00, str);
                }
            }
            ActiveDrawerContainer activeDrawerContainer2 = this.A00;
            Class[] clsArr2 = CoordinatorLayout.A0N;
            C21146AaD.A05(activeDrawerContainer2.A0H, i);
        }
    }
}
