package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;

/* renamed from: X.LzL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnTouchListenerC43381LzL implements View.OnTouchListener {
    public final /* synthetic */ KMQ A00;
    public final /* synthetic */ C395320w A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C110625fF A03;

    public ViewOnTouchListenerC43381LzL(KMQ kmq, C395320w c395320w, C395320w c395320w2, C110625fF c110625fF) {
        this.A01 = c395320w;
        this.A00 = kmq;
        this.A03 = c110625fF;
        this.A02 = c395320w2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ValueAnimator valueAnimator;
        C395320w c395320w = this.A01;
        if (c395320w.element) {
            KMQ kmq = this.A00;
            if (AbstractC213819z.A08(kmq.A0B) - this.A03.element > 500) {
                C395320w c395320w2 = this.A02;
                if (!c395320w2.element) {
                    MontageProgressIndicatorView montageProgressIndicatorView = kmq.A03;
                    if (montageProgressIndicatorView != null) {
                        montageProgressIndicatorView.setVisibility(4);
                    }
                    c395320w2.element = true;
                    return false;
                }
            }
        }
        if (motionEvent.getAction() == 0) {
            KMQ kmq2 = this.A00;
            MontageProgressIndicatorView montageProgressIndicatorView2 = kmq2.A03;
            if (montageProgressIndicatorView2 != null && (valueAnimator = montageProgressIndicatorView2.A02) != null) {
                valueAnimator.cancel();
            }
            c395320w.element = true;
            this.A03.element = AbstractC213819z.A08(kmq2.A0B);
            return true;
        }
        if (motionEvent.getAction() == 1) {
            C395320w c395320w3 = this.A02;
            if (c395320w3.element) {
                MontageProgressIndicatorView montageProgressIndicatorView3 = this.A00.A03;
                if (montageProgressIndicatorView3 != null) {
                    montageProgressIndicatorView3.setVisibility(0);
                }
                c395320w3.element = false;
            }
            MontageProgressIndicatorView montageProgressIndicatorView4 = this.A00.A03;
            if (montageProgressIndicatorView4 != null) {
                montageProgressIndicatorView4.A02();
            }
            c395320w.element = false;
            return true;
        }
        return false;
    }
}
