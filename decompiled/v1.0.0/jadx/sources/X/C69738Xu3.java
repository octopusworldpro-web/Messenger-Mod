package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xu3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69738Xu3 implements InterfaceC71385YhW {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.InterfaceC71385YhW
    public void FEv(int i) {
        int A08;
        ViewGroup viewGroup;
        if (this.A03 || (A08 = AbstractC51770PlM.A08(this.A01)) <= 0) {
            return;
        }
        float A02 = C1IJ.A02(1.0f - C1IJ.A02(i / A08));
        ViewPager2 viewPager2 = (ViewPager2) this.A02.invoke();
        if (viewPager2 != null) {
            View childAt = viewPager2.getChildAt(0);
            if (!(childAt instanceof RecyclerView) || (viewGroup = (ViewGroup) childAt) == null) {
                return;
            }
            int i2 = viewPager2.A00;
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt2 = viewGroup.getChildAt(i3);
                int A06 = RecyclerView.A06(childAt2);
                if (A06 != -1 && A06 != i2) {
                    C65054Vlt.A16(childAt2);
                    childAt2.setAlpha(A02);
                    if (A02 <= 0.01f) {
                        childAt2.setVisibility(4);
                    } else {
                        childAt2.setVisibility(0);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FIP() {
    }

    @Override // X.InterfaceC71385YhW
    public void FZc() {
        ViewGroup viewGroup;
        this.A03 = false;
        ViewPager2 viewPager2 = (ViewPager2) this.A02.invoke();
        if (viewPager2 != null) {
            View childAt = viewPager2.getChildAt(0);
            if (!(childAt instanceof RecyclerView) || (viewGroup = (ViewGroup) childAt) == null) {
                return;
            }
            int i = viewPager2.A00;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt2 = viewGroup.getChildAt(i2);
                int A06 = RecyclerView.A06(childAt2);
                if (A06 != -1 && A06 != i) {
                    C65054Vlt.A16(childAt2);
                    AbstractC65050Vlo.A1A(childAt2);
                    childAt2.setVisibility(0);
                }
            }
        }
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        ViewPager2 viewPager2;
        ViewGroup viewGroup;
        C65054Vlt.A17(c67539Wsn, 0);
        if (c67539Wsn.A01 == C0PC.A01 && c67539Wsn.A00 == 0 && (viewPager2 = (ViewPager2) this.A02.invoke()) != null) {
            View childAt = viewPager2.getChildAt(0);
            if (!(childAt instanceof RecyclerView) || (viewGroup = (ViewGroup) childAt) == null) {
                return;
            }
            int i = viewPager2.A00;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt2 = viewGroup.getChildAt(i2);
                int A06 = RecyclerView.A06(childAt2);
                if (A06 != -1 && A06 != i) {
                    C65054Vlt.A16(childAt2);
                    if (this.A03) {
                        AbstractC57875Sfu.A19(childAt2);
                    }
                    this.A03 = true;
                    childAt2.setVisibility(0);
                    AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0N(AbstractC57876Sfv.A0F(childAt2.animate())).setInterpolator(X7W.A00), new YF5(this));
                }
            }
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void destroy() {
    }
}
