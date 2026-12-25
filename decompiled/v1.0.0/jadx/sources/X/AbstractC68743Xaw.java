package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xaw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68743Xaw {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Context A06;
    public Rect A07;
    public View A08;
    public ViewGroup A09;
    public ViewTreeObserver.OnGlobalLayoutListener A0A;
    public AccessibilityManager A0B;
    public WB3 A0C;
    public InterfaceC71019YbP A0D;
    public InterfaceC71020YbQ A0E;
    public Runnable A0F;
    public List A0G;
    public static final int[] A0I = {2130971623};
    public static final Handler A0H = new Handler(Looper.getMainLooper(), new C69061Xh1());

    public static void A02(AbstractC68743Xaw abstractC68743Xaw) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        AccessibilityManager accessibilityManager = abstractC68743Xaw.A0B;
        if (accessibilityManager == null || ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) != null && enabledAccessibilityServiceList.isEmpty())) {
            abstractC68743Xaw.A0C.post(new YIC(abstractC68743Xaw));
            return;
        }
        WB3 wb3 = abstractC68743Xaw.A0C;
        if (wb3.getParent() != null) {
            wb3.setVisibility(0);
        }
        abstractC68743Xaw.A05();
    }

    public static void A03(AbstractC68743Xaw abstractC68743Xaw) {
        Rect rect;
        WB3 wb3 = abstractC68743Xaw.A0C;
        ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (rect = abstractC68743Xaw.A07) == null) {
            android.util.Log.w("BaseTransientBottomBar", "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = rect.bottom + (abstractC68743Xaw.A08 != null ? abstractC68743Xaw.A01 : abstractC68743Xaw.A03);
        marginLayoutParams.leftMargin = rect.left + abstractC68743Xaw.A04;
        marginLayoutParams.rightMargin = rect.right + abstractC68743Xaw.A05;
        wb3.requestLayout();
        if (Build.VERSION.SDK_INT < 29 || abstractC68743Xaw.A02 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = abstractC68743Xaw.A0C.getLayoutParams();
        if ((layoutParams2 instanceof C35551sJ) && (((C35551sJ) layoutParams2).A0A instanceof SwipeDismissBehavior)) {
            Runnable runnable = abstractC68743Xaw.A0F;
            wb3.removeCallbacks(runnable);
            wb3.post(runnable);
        }
    }

    public abstract int A04();

    public void A05() {
        C68895Xds A00 = C68895Xds.A00();
        InterfaceC71020YbQ interfaceC71020YbQ = this.A0E;
        synchronized (A00.A03) {
            if (C68895Xds.A03(interfaceC71020YbQ, A00)) {
                C68895Xds.A01(A00.A00, A00);
            }
        }
        List list = this.A0G;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((AbstractC54431Qwa) this.A0G.get(size)).A00(this);
            }
        }
    }

    public void A06() {
        C68895Xds A00 = C68895Xds.A00();
        int A04 = A04();
        InterfaceC71020YbQ interfaceC71020YbQ = this.A0E;
        synchronized (A00.A03) {
            if (C68895Xds.A03(interfaceC71020YbQ, A00)) {
                C67598Wtk c67598Wtk = A00.A00;
                c67598Wtk.A00 = A04;
                A00.A02.removeCallbacksAndMessages(c67598Wtk);
                C68895Xds.A01(A00.A00, A00);
            } else {
                C67598Wtk c67598Wtk2 = A00.A01;
                if (c67598Wtk2 == null || interfaceC71020YbQ == null || c67598Wtk2.A01.get() != interfaceC71020YbQ) {
                    C67598Wtk c67598Wtk3 = new C67598Wtk();
                    c67598Wtk3.A01 = AbstractC213519w.A0y(interfaceC71020YbQ);
                    c67598Wtk3.A00 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A01 = c67598Wtk3;
                } else {
                    c67598Wtk2.A00 = A04;
                }
                C67598Wtk c67598Wtk4 = A00.A00;
                if (c67598Wtk4 == null || !C68895Xds.A04(c67598Wtk4, A00, 4)) {
                    A00.A00 = null;
                    C68895Xds.A02(A00);
                }
            }
        }
    }

    public void A07(int i) {
        C67598Wtk c67598Wtk;
        C68895Xds A00 = C68895Xds.A00();
        InterfaceC71020YbQ interfaceC71020YbQ = this.A0E;
        synchronized (A00.A03) {
            if (C68895Xds.A03(interfaceC71020YbQ, A00)) {
                c67598Wtk = A00.A00;
            } else {
                c67598Wtk = A00.A01;
                if (c67598Wtk != null && interfaceC71020YbQ != null && c67598Wtk.A01.get() == interfaceC71020YbQ) {
                }
            }
            C68895Xds.A04(c67598Wtk, A00, i);
        }
    }

    public void A08(int i) {
        C68895Xds A00 = C68895Xds.A00();
        InterfaceC71020YbQ interfaceC71020YbQ = this.A0E;
        synchronized (A00.A03) {
            if (C68895Xds.A03(interfaceC71020YbQ, A00)) {
                A00.A00 = null;
                if (A00.A01 != null) {
                    C68895Xds.A02(A00);
                }
            }
        }
        List list = this.A0G;
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((AbstractC54431Qwa) this.A0G.get(size)).A01(this, i);
                }
            }
        }
        WB3 wb3 = this.A0C;
        ViewParent parent = wb3.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(wb3);
        }
    }

    public void A09(View view) {
        View view2 = this.A08;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A0A;
        if (view2 != null) {
            view2.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        this.A08 = view;
        if (view != null) {
            AbstractC65048Vlm.A1O(view, onGlobalLayoutListener);
        }
    }

    public void A0A(AbstractC54431Qwa abstractC54431Qwa) {
        List list = this.A0G;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A0G = list;
        }
        list.add(abstractC54431Qwa);
    }
}
