package X;

import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.XtR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69700XtR implements InterfaceC64507Vcs {
    public int A03;
    public View A04;
    public InterfaceC71273Yfa A05;
    public boolean A06;
    public View.OnAttachStateChangeListener A07;
    public WindowManager A08;
    public final View A09;
    public final boolean A0A;
    public final int[] A0B = new int[2];
    public int A02 = -1;
    public int A00 = -1;
    public int A01 = -1;
    public final ViewTreeObserver.OnGlobalLayoutListener A0C = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 14);

    public C69700XtR(View view, boolean z) {
        this.A09 = view;
        this.A0A = z;
    }

    private final void A00() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.A07;
        if (onAttachStateChangeListener != null) {
            this.A09.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        this.A07 = null;
        View view = this.A04;
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(this.A0C);
            }
            if (view.getParent() != null) {
                try {
                    WindowManager windowManager = this.A08;
                    if (windowManager != null) {
                        windowManager.removeView(view);
                    }
                } catch (RuntimeException unused) {
                }
            }
        }
        this.A08 = null;
        this.A04 = null;
        this.A02 = -1;
        this.A00 = -1;
        this.A01 = -1;
        this.A03 = 0;
        this.A06 = false;
    }

    public static final void A01(Activity activity, C69700XtR c69700XtR) {
        ViewTreeObserver viewTreeObserver;
        c69700XtR.A00();
        IBinder windowToken = c69700XtR.A09.getWindowToken();
        if (activity.isFinishing() || activity.isDestroyed() || windowToken == null) {
            return;
        }
        int i = activity.getWindow().getAttributes().type;
        if (i < 1000 || i > 1999) {
            c69700XtR.A08 = C65054Vlt.A0F(activity);
            c69700XtR.A04 = new View(activity);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(1, -1, FilterIds.SUBTLE, 131096, -3);
            layoutParams.softInputMode = 16;
            layoutParams.token = windowToken;
            layoutParams.setTitle("QuicksnapKeyboardDetector");
            try {
                WindowManager windowManager = c69700XtR.A08;
                if (windowManager != null) {
                    windowManager.addView(c69700XtR.A04, layoutParams);
                }
                View view = c69700XtR.A04;
                if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
                    return;
                }
                viewTreeObserver.addOnGlobalLayoutListener(c69700XtR.A0C);
            } catch (WindowManager.BadTokenException | RuntimeException unused) {
                c69700XtR.A00();
            }
        }
    }

    @Override // X.InterfaceC64507Vcs
    public void Ffj(Activity activity) {
        View view = this.A09;
        if (view.getWindowToken() != null) {
            A01(activity, this);
        } else if (this.A07 == null) {
            ViewOnAttachStateChangeListenerC65206Voj viewOnAttachStateChangeListenerC65206Voj = new ViewOnAttachStateChangeListenerC65206Voj(activity, this, 4);
            this.A07 = viewOnAttachStateChangeListenerC65206Voj;
            view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65206Voj);
        }
    }

    @Override // X.InterfaceC64507Vcs
    public void GOC(InterfaceC71273Yfa interfaceC71273Yfa) {
        this.A05 = interfaceC71273Yfa;
    }

    @Override // X.InterfaceC64507Vcs
    public void destroy() {
        A00();
        this.A05 = null;
    }

    @Override // X.InterfaceC64507Vcs
    public void onStop() {
        A00();
    }
}
