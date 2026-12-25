package X;

import android.content.Context;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import com.google.common.base.Optional;
import java.lang.ref.WeakReference;

/* renamed from: X.AsX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21901AsX extends AbstractC52112PrV {
    public final int $t;
    public final Object A00;

    public C21901AsX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    private final void A00() {
        float f;
        C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
        if (C21137Aa4.A00(c21137Aa4).A0A) {
            float f2 = C21137Aa4.A00(c21137Aa4).A00;
            f = f2 != 0.0f ? Math.max(0.0f, f2) : 0.0f;
            if (C21137Aa4.A00(c21137Aa4).ADP()) {
                f = 1.0f - f;
            }
        } else {
            f = 0.0f;
        }
        C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
        C13Y c13y = c21137Aa4.A0R;
        A02.A01 = (((C21196AbA) AbstractC213519w.A0l(c13y)).A02 == 4 || ((C21196AbA) AbstractC213519w.A0l(c13y)).A02 == 3) ? Math.min(1.0f, f) : 0.0f;
        C21261AcG.A00(A02, c21137Aa4);
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void Eu8() {
        switch (this.$t) {
            case 0:
                AUE.A02((AUE) this.A00);
                break;
            case 4:
                ((C21196AbA) this.A00).A03(null);
                break;
            case 6:
                A00();
                break;
        }
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void Eu9() {
        switch (this.$t) {
            case 0:
                AUE.A02((AUE) this.A00);
                break;
            case 4:
                ((C21196AbA) this.A00).A03(null);
                break;
            case 6:
                C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                C21137Aa4.A00(c21137Aa4);
                int i = C21137Aa4.A00(c21137Aa4).A05;
                boolean z = true;
                if (i != 1 && i != 2) {
                    z = false;
                }
                if (C21137Aa4.A00(c21137Aa4).A0A && !z) {
                    C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
                    A02.A01 = 0.0f;
                    C21261AcG.A00(A02, c21137Aa4);
                    break;
                }
                break;
            case 7:
                AbstractC28461dY.A04(((C21161AaU) this.A00).A03, 65964);
                break;
            case 8:
                C2DS c2ds = ((C21117AZk) this.A00).A0M;
                if (c2ds != null) {
                    c2ds.A03();
                    break;
                }
                break;
            case 10:
                C21151AaI c21151AaI = (C21151AaI) this.A00;
                C21151AaI.A01(c21151AaI, c21151AaI.A02);
                break;
        }
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void EuR() {
        switch (this.$t) {
            case 4:
                ((C21196AbA) this.A00).A03(null);
                break;
            case 6:
                A00();
                break;
        }
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void F7g() {
        if (5 - this.$t == 0) {
            AbstractC51856Pms abstractC51856Pms = (AbstractC51856Pms) this.A00;
            Optional A0e = abstractC51856Pms.A0e();
            if (A0e.isPresent()) {
                abstractC51856Pms.A0j(new C22030Aun(((C22030Aun) AbstractC213519w.A0m(A0e)).A00));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC52112PrV, X.BVX
    public void F7j() {
        InterfaceC57356SSy aUj;
        AbstractC51856Pms abstractC51856Pms;
        switch (this.$t) {
            case 0:
                AUE.A02((AUE) this.A00);
                return;
            case 1:
                AUf aUf = (AUf) this.A00;
                C21008AUi A00 = AUf.A00(aUf);
                A00.A01 = AnonymousClass002.A0y(((C21146AaD) AUf.A01(aUf)).A02, 2);
                aUj = new AUj(A00);
                abstractC51856Pms = aUf;
                break;
            case 2:
            case 3:
            case 7:
            case 8:
            default:
                return;
            case 4:
                ((C21196AbA) this.A00).A03(null);
                return;
            case 5:
                AbstractC51856Pms abstractC51856Pms2 = (AbstractC51856Pms) this.A00;
                Optional A0e = abstractC51856Pms2.A0e();
                if (A0e.isPresent()) {
                    aUj = new C22030Aun(((C22030Aun) AbstractC213519w.A0m(A0e)).A00);
                    abstractC51856Pms = abstractC51856Pms2;
                    break;
                } else {
                    return;
                }
            case 6:
                C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
                A02.A03 = C21137Aa4.A00(c21137Aa4).A02;
                aUj = new C21261AcG(A02);
                abstractC51856Pms = c21137Aa4;
                break;
            case 9:
                C21153AaK.A00((C21153AaK) this.A00);
                return;
        }
        abstractC51856Pms.A0j(aUj);
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void F7k() {
        C21260AcF A02;
        DrawerBehavior drawerBehavior;
        View A0E;
        switch (this.$t) {
            case 2:
                ActiveDrawerContainer activeDrawerContainer = (ActiveDrawerContainer) this.A00;
                Class[] clsArr = CoordinatorLayout.A0N;
                AUO auo = activeDrawerContainer.A04;
                if (auo != null && (drawerBehavior = auo.A05) != null) {
                    C96084q1.A01("DrawerBehavior", "updatedNestedScrollingChild", C5N9.A1b());
                    WeakReference weakReference = drawerBehavior.A08;
                    if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
                        A0E.postDelayed(new RunnableC56899S9b(drawerBehavior), 500L);
                        break;
                    }
                }
                break;
            case 3:
                C21274AcT.A0C((C21274AcT) this.A00);
                break;
            case 4:
                ((C21196AbA) this.A00).A03(null);
                break;
            case 6:
                C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                if (C21137Aa4.A00(c21137Aa4).A07 == null || !AbstractC166118Or.A1T(c21137Aa4)) {
                    A02 = C21137Aa4.A02(c21137Aa4);
                } else {
                    A02 = C21137Aa4.A02(c21137Aa4);
                    ((Fragment) AbstractC166118Or.A0n(c21137Aa4)).requireContext();
                }
                A02.A00 = 0.0f;
                Context requireContext = ((Fragment) AbstractC166118Or.A0n(c21137Aa4)).requireContext();
                C21137Aa4.A00(c21137Aa4);
                A02.A0F = AbstractC38971zJ.A00(requireContext);
                A02.A0J = C21137Aa4.A00(c21137Aa4).A08();
                C21261AcG.A00(A02, c21137Aa4);
                break;
            case 9:
                C21153AaK.A00((C21153AaK) this.A00);
                break;
        }
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void FLM() {
    }

    @Override // X.AbstractC52112PrV, X.BVX
    public void FcU() {
        if (2 - this.$t == 0) {
            ActiveDrawerContainer activeDrawerContainer = (ActiveDrawerContainer) this.A00;
            Class[] clsArr = CoordinatorLayout.A0N;
            AbstractC28461dY.A04(activeDrawerContainer.A0B, 65992);
        }
    }
}
