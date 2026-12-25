package X;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;

/* renamed from: X.W8l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l extends View.AccessibilityDelegate implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public ViewGroup A00;
    public Runnable A01;
    public Runnable A02;
    public View.AccessibilityDelegate A03;
    public View A04;
    public View A05;
    public ViewTreeObserver A06;
    public boolean A07;
    public boolean A08;
    public final Runnable A09 = new RunnableC70479YGw(this);

    public static final void A00(ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l viewTreeObserverOnGlobalFocusChangeListenerC66075W8l) {
        if (viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A05 == null && viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A02 == null && viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A04 == null && viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A01 == null) {
            viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A01();
        }
    }

    public final void A01() {
        ViewGroup viewGroup = this.A00;
        if (viewGroup != null) {
            viewGroup.removeCallbacks(this.A09);
            Runnable runnable = this.A02;
            if (runnable != null) {
                viewGroup.removeCallbacks(runnable);
            }
            Runnable runnable2 = this.A01;
            if (runnable2 != null) {
                viewGroup.removeCallbacks(runnable2);
            }
            if (this.A08 && (Build.VERSION.SDK_INT < 29 || viewGroup.getAccessibilityDelegate() == this)) {
                viewGroup.setAccessibilityDelegate(this.A03);
            }
        }
        ViewTreeObserver viewTreeObserver = this.A06;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.A00 = null;
        this.A06 = null;
        this.A05 = null;
        this.A02 = null;
        this.A07 = false;
        this.A04 = null;
        this.A01 = null;
        this.A08 = false;
        this.A03 = null;
    }

    public final void A02(ViewGroup viewGroup) {
        A01();
        View findFocus = viewGroup.findFocus();
        int i = Build.VERSION.SDK_INT;
        View A00 = (i >= 29 || C06V.A01(viewGroup) == null) ? AbstractC89524dT.A01(viewGroup.getContext(), true) ? AbstractC68065X4g.A00(viewGroup) : null : null;
        if (findFocus == null && A00 == null) {
            return;
        }
        this.A00 = viewGroup;
        this.A05 = findFocus;
        this.A04 = A00;
        ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
        this.A06 = viewTreeObserver;
        if (A00 != null) {
            this.A03 = i >= 29 ? viewGroup.getAccessibilityDelegate() : null;
            viewGroup.setAccessibilityDelegate(this);
            this.A08 = true;
        }
        viewGroup.postDelayed(this.A09, 1000L);
    }

    @Override // android.view.View.AccessibilityDelegate
    public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        return accessibilityDelegate != null ? accessibilityDelegate.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public AccessibilityNodeProvider getAccessibilityNodeProvider(View view) {
        C65054Vlt.A13(view);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        return accessibilityDelegate != null ? accessibilityDelegate.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0019, code lost:
    
        if (r5 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x002d, code lost:
    
        if (r5 != null) goto L16;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGlobalFocusChanged(View view, View view2) {
        Runnable runnable = this.A02;
        boolean z = true;
        if (runnable == null) {
            View view3 = this.A05;
            if (view3 == null || view2 == view3) {
                return;
            }
            this.A05 = null;
            if (view != null) {
            }
            z = false;
            this.A07 = z;
            YL3 yl3 = new YL3(view3, this);
            this.A02 = yl3;
            ViewGroup viewGroup = this.A00;
            if (viewGroup != null) {
                viewGroup.post(yl3);
                return;
            }
            return;
        }
        if (view == null && !this.A07) {
            this.A07 = true;
            return;
        }
        ViewGroup viewGroup2 = this.A00;
        if (viewGroup2 != null) {
            viewGroup2.removeCallbacks(runnable);
        }
        this.A02 = null;
        A00(this);
    }

    @Override // android.view.View.AccessibilityDelegate
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        if (accessibilityDelegate != null) {
            accessibilityDelegate.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfo);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        if (accessibilityDelegate != null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        if (accessibilityDelegate != null) {
            accessibilityDelegate.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        AbstractC213719y.A1G(viewGroup, view, accessibilityEvent);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        View view2 = this.A04;
        if (view2 != null && accessibilityEvent.getEventType() == 65536) {
            this.A04 = null;
            YNZ ynz = new YNZ(view2, viewGroup, this);
            this.A01 = ynz;
            viewGroup.post(ynz);
        }
        return accessibilityDelegate != null ? accessibilityDelegate.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C65054Vlt.A13(view);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        return accessibilityDelegate != null ? accessibilityDelegate.performAccessibilityAction(view, i, bundle) : super.performAccessibilityAction(view, i, bundle);
    }

    @Override // android.view.View.AccessibilityDelegate
    public void sendAccessibilityEvent(View view, int i) {
        C65054Vlt.A13(view);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        if (accessibilityDelegate != null) {
            accessibilityDelegate.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        View.AccessibilityDelegate accessibilityDelegate = this.A03;
        if (accessibilityDelegate != null) {
            accessibilityDelegate.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
