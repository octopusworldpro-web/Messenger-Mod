package X;

import android.view.ViewGroup;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete;

/* renamed from: X.SFr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57071SFr implements Runnable {
    public static final String __redex_internal_original_name = "IncomingCallFragment$onCreateView$1$onDraw$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ C52381PwD A01;
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC55406Rcw A02;

    public RunnableC57071SFr(ViewGroup viewGroup, C52381PwD c52381PwD, ViewTreeObserverOnDrawListenerC55406Rcw viewTreeObserverOnDrawListenerC55406Rcw) {
        this.A01 = c52381PwD;
        this.A00 = viewGroup;
        this.A02 = viewTreeObserverOnDrawListenerC55406Rcw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52381PwD c52381PwD = this.A01;
        AbstractC23011Hn.A00(c52381PwD.A07).Fyc(new RTCCallStartUpComplete("incoming_call_view_drawn"));
        ((C21467AgV) AbstractC213519w.A0l(c52381PwD.A08)).A00();
        ViewGroup viewGroup = this.A00;
        if (viewGroup.getViewTreeObserver().isAlive()) {
            viewGroup.getViewTreeObserver().removeOnDrawListener(this.A02);
        }
    }
}
