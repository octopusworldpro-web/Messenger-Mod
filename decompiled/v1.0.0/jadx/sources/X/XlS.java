package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class XlS implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final int $t;
    public final Object A00;

    public XlS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        C76486aps c76486aps;
        switch (this.$t) {
            case 0:
                if (z) {
                    C65172Vny.A18((C65172Vny) this.A00, "focused");
                    break;
                }
                break;
            case 1:
                WXX wxx = (WXX) this.A00;
                if (!z) {
                    if (wxx.A01 || wxx.A02) {
                        wxx.A08();
                        wxx.A00 = true;
                        break;
                    }
                } else if (wxx.A00) {
                    wxx.A00 = false;
                    wxx.A04();
                    break;
                }
                break;
            default:
                ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT = (ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) this.A00;
                if (!z) {
                    WeakReference weakReference = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00;
                    Object obj = weakReference != null ? weakReference.get() : null;
                    View A0E = AbstractC166108Oq.A0E(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A04);
                    if (obj == null || A0E == null || A0E.hasWindowFocus()) {
                        ViewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00(viewTreeObserverOnWindowFocusChangeListenerC69231XlT);
                        break;
                    } else {
                        c76486aps = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A07;
                        View view = (View) c76486aps.A06.invoke(A0E, obj);
                        viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01 = AnonymousClass002.A11(view);
                        if (view != null) {
                            ViewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00(viewTreeObserverOnWindowFocusChangeListenerC69231XlT);
                            viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A02(view);
                        }
                    }
                } else if (viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01) {
                    viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01 = false;
                    c76486aps = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A07;
                }
                C76486aps.A02(c76486aps, SystemClock.uptimeMillis());
                break;
        }
    }
}
