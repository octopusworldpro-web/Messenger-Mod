package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aps, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76486aps {
    public C76626atd A00;
    public C75845abU A01;
    public C75845abU A02;
    public ArrayList A03;
    public Function0 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ViewTreeObserverOnWindowFocusChangeListenerC69231XlT A00(Activity activity, C76486aps c76486aps) {
        ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT;
        View peekDecorView;
        ArrayList arrayList = c76486aps.A03;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (true) {
            if (A10.hasNext()) {
                viewTreeObserverOnWindowFocusChangeListenerC69231XlT = (ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) AbstractC213619x.A0U(A10);
                if (viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A03.get() == activity) {
                    break;
                }
            } else {
                Window window = activity.getWindow();
                viewTreeObserverOnWindowFocusChangeListenerC69231XlT = null;
                r4 = null;
                View view = null;
                viewTreeObserverOnWindowFocusChangeListenerC69231XlT = null;
                if (window != null && (peekDecorView = window.peekDecorView()) != null) {
                    ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT2 = new ViewTreeObserverOnWindowFocusChangeListenerC69231XlT(activity, peekDecorView, c76486aps);
                    viewTreeObserverOnWindowFocusChangeListenerC69231XlT2.A01 = peekDecorView.isAttachedToWindow() && !peekDecorView.hasWindowFocus() && (view = (View) c76486aps.A06.invoke(peekDecorView, null)) == null;
                    peekDecorView.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC69231XlT2);
                    if (view != null) {
                        viewTreeObserverOnWindowFocusChangeListenerC69231XlT2.A02(view);
                    }
                    arrayList.add(viewTreeObserverOnWindowFocusChangeListenerC69231XlT2);
                    return viewTreeObserverOnWindowFocusChangeListenerC69231XlT2;
                }
            }
        }
    }

    private final void A01(C75845abU c75845abU) {
        boolean z;
        WeakReference weakReference = c75845abU.A00;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        boolean z2 = false;
        if (activity != null) {
            Iterator A10 = AbstractC213519w.A10(this.A03);
            while (true) {
                if (!A10.hasNext()) {
                    break;
                }
                ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT = (ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) AbstractC213619x.A0U(A10);
                if (viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A03.get() == activity) {
                    z2 = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01;
                    break;
                }
            }
        }
        boolean z3 = c75845abU.A03;
        if (z2 != z3) {
            if (z2) {
                if (z3) {
                    return;
                } else {
                    z = true;
                }
            } else if (!z3) {
                return;
            } else {
                z = false;
            }
            c75845abU.A03 = z;
        }
    }

    public static final void A02(C76486aps c76486aps, long j) {
        Activity activity = (Activity) c76486aps.A04.invoke();
        boolean z = false;
        if (activity != null) {
            Iterator A10 = AbstractC213519w.A10(c76486aps.A03);
            while (true) {
                if (!A10.hasNext()) {
                    break;
                }
                ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT = (ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) AbstractC213619x.A0U(A10);
                if (viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A03.get() == activity) {
                    z = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01;
                    break;
                }
            }
        }
        C76626atd c76626atd = c76486aps.A00;
        if (z != AnonymousClass002.A0v(c76626atd.A00 & 16)) {
            if (z) {
                C76626atd.A04(c76626atd, 16, j);
            } else {
                C76626atd.A03(c76626atd, 16, j);
            }
        }
        c76486aps.A01(c76486aps.A02);
        c76486aps.A01(c76486aps.A01);
    }

    public final void A03() {
        Activity activity;
        Activity activity2;
        Activity activity3 = (Activity) this.A04.invoke();
        AbstractC65058Vlx.A1h(this.A03, new C45249Mp8(activity3, this, 31));
        if (activity3 != null) {
            A00(activity3, this);
        }
        WeakReference weakReference = this.A02.A00;
        if (weakReference != null && (activity2 = (Activity) weakReference.get()) != null) {
            A00(activity2, this);
        }
        WeakReference weakReference2 = this.A01.A00;
        if (weakReference2 != null && (activity = (Activity) weakReference2.get()) != null) {
            A00(activity, this);
        }
        A02(this, SystemClock.uptimeMillis());
    }
}
