package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.AdapterView;
import android.widget.Gallery;
import android.widget.HorizontalScrollView;
import android.widget.ViewAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.SrG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58534SrG {
    public static final C58534SrG A00 = new C58534SrG();

    public static final boolean A00(View view, float f, float f2, int i, int i2) {
        if (view != null && view.getVisibility() == 0) {
            int[] A1b = AbstractC57876Sfv.A1b(view);
            int i3 = A1b[0];
            int i4 = i3 - i;
            int i5 = A1b[1] - i2;
            int width = i3 + view.getWidth() + i;
            int height = A1b[1] + view.getHeight() + i2;
            if (f >= i4 && f <= width && f2 >= i5 && f2 <= height) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r6 >= r5.getBottom()) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(View view, int i, int i2, boolean z) {
        int i3 = i + i2;
        boolean z2 = i3 >= view.getTop();
        if (!z) {
            return z2;
        }
        if (!z2) {
            float f = i3;
            if (f < view.getY() || f >= view.getY() + AbstractC57875Sfu.A05(view)) {
                return false;
            }
        }
        return true;
    }

    private final boolean A02(View view, EnumC58420SpH enumC58420SpH, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        int i5;
        return view != null && (i5 = i + i3) >= view.getLeft() && i5 < view.getRight() && A01(view, i2, i4, z) && A03(view, enumC58420SpH, this, i5 - view.getLeft(), (i2 + i4) - view.getTop(), true, z, z2, z3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a8, code lost:
    
        if (((androidx.recyclerview.widget.LinearLayoutManager) r4).A1x() == 0) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(View view, EnumC58420SpH enumC58420SpH, C58534SrG c58534SrG, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        EnumC58420SpH enumC58420SpH2;
        ViewGroup viewGroup;
        boolean canScrollHorizontally;
        int selectedItemPosition;
        int count;
        int i3;
        ?? r2 = view;
        if (r2 instanceof ViewGroup) {
            int scrollX = r2.getScrollX();
            int scrollY = r2.getScrollY();
            ViewGroup viewGroup2 = (ViewGroup) r2;
            for (int childCount = viewGroup2.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup2.getChildAt(childCount);
                if (childAt.getVisibility() == 0 && (i3 = i + scrollX) >= childAt.getLeft() && i3 < childAt.getRight() && A01(childAt, i2, scrollY, z2) && A03(childAt, enumC58420SpH, c58534SrG, i3 - childAt.getLeft(), (i2 + scrollY) - childAt.getTop(), true, z2, z3, z4)) {
                    break;
                }
            }
        }
        if (!z) {
            return false;
        }
        C65054Vlt.A17(enumC58420SpH, 1);
        if (!z3 || !(r2 instanceof RecyclerView)) {
            Boolean bool = true;
            if (!bool.equals(r2.getTag(2131429671))) {
                if (!(r2 instanceof VZN)) {
                    if (r2 instanceof ViewPager) {
                        ViewPager viewPager = (ViewPager) r2;
                        C0JA c0ja = viewPager.A0B;
                        if (c0ja == null) {
                            return false;
                        }
                        selectedItemPosition = viewPager.A02;
                        count = c0ja.A0G();
                    } else if (r2 instanceof Gallery) {
                        AdapterView adapterView = (AdapterView) r2;
                        selectedItemPosition = adapterView.getSelectedItemPosition();
                        count = adapterView.getCount();
                    } else {
                        if (r2 instanceof HorizontalScrollView) {
                            ViewGroup viewGroup3 = (ViewGroup) r2;
                            if (viewGroup3.getChildCount() < 1) {
                                return false;
                            }
                            if (viewGroup3.getChildAt(0).getWidth() <= AbstractC51771PlN.A02(viewGroup3, viewGroup3.getWidth())) {
                                return false;
                            }
                            enumC58420SpH2 = EnumC58420SpH.A03;
                            viewGroup = viewGroup3;
                        } else if (!(r2 instanceof WebView)) {
                            if (r2 instanceof ViewAnimator) {
                                if (A00.A02(((ViewAnimator) r2).getCurrentView(), enumC58420SpH, i, i2, r2.getScrollX(), r2.getScrollY(), z2, z3, z4)) {
                                    return true;
                                }
                            }
                            enumC58420SpH2 = EnumC58420SpH.A04;
                            viewGroup = r2;
                        }
                        canScrollHorizontally = viewGroup.canScrollHorizontally(enumC58420SpH == enumC58420SpH2 ? -1 : 1);
                    }
                    return enumC58420SpH == EnumC58420SpH.A04 ? selectedItemPosition > 0 : selectedItemPosition < count - 1;
                }
                canScrollHorizontally = ((VZN) r2).AZl(enumC58420SpH);
            }
            return true;
        }
        RecyclerView recyclerView = (RecyclerView) r2;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null) {
            return false;
        }
        C58812yH A0K = AbstractC213719y.A0K();
        Context A07 = C4NB.A07(recyclerView);
        C58122x2.A00(A0K.A00(A07));
        boolean z5 = ((abstractC65066Vm9 instanceof LinearLayoutManager) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341684649731487L)) ? false : true;
        if (z4 && z5) {
            return abstractC65066Vm9.A1j() && enumC58420SpH == (C38601ya.A01(A07) ? EnumC58420SpH.A04 : EnumC58420SpH.A03);
        }
        canScrollHorizontally = abstractC65066Vm9.A1j();
        return canScrollHorizontally;
    }
}
