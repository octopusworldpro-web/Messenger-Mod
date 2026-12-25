package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.cMm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81464cMm extends AbstractViewOnTouchListenerC23929BrE {
    public float A00;
    public float A01;
    public GestureDetector A02;
    public View A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractViewOnTouchListenerC23929BrE
    public void A00(View view, MotionEvent motionEvent) {
        this.A00 = motionEvent.getRawX();
        this.A01 = motionEvent.getRawY();
        this.A05 = true;
        A03(view);
    }

    public abstract void A01(MotionEvent motionEvent);

    public abstract void A02(MotionEvent motionEvent);

    public void A03(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    public void A04(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    public abstract void A05(View view, MotionEvent motionEvent);

    public abstract boolean A06();

    @Override // X.AbstractViewOnTouchListenerC23929BrE, android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean onTouch;
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        this.A03 = view;
        GestureDetector gestureDetector = this.A02;
        if (gestureDetector == null) {
            gestureDetector = new GestureDetector(view.getContext(), new C82119cXk(this, 3));
        }
        this.A02 = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        if (gestureDetector.onTouchEvent(motionEvent)) {
            return A1N;
        }
        if (this.A04) {
            A01(motionEvent);
            onTouch = false;
        } else {
            if (this.A05) {
                int A00 = C0CO.A00(C4NB.A07(view), 20.0f);
                if (motionEvent.getAction() == 2) {
                    float A002 = AbstractC166108Oq.A00(motionEvent.getRawX(), this.A00);
                    float A003 = AbstractC166108Oq.A00(motionEvent.getRawY(), this.A01);
                    float f = A00;
                    if (A002 > f || A003 > f) {
                        this.A04 = A1N;
                    }
                }
            }
            onTouch = super.onTouch(view, motionEvent);
        }
        if (motionEvent.getAction() == A1N || motionEvent.getAction() == 3) {
            this.A04 = false;
            A04(view);
            this.A05 = false;
        }
        return onTouch;
    }
}
