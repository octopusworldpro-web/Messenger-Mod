package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Od4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnTouchListenerC49025Od4 implements View.OnTouchListener {
    public int A00;
    public Integer A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public float A05;
    public float A06;
    public float A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C48076NxZ c48076NxZ;
        ViewParent parent;
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != A1N) {
                if (actionMasked == 2) {
                    if (this.A01 == C0PC.A00) {
                        float abs = Math.abs(motionEvent.getX() - this.A05);
                        float abs2 = Math.abs(motionEvent.getY() - this.A06);
                        if (Math.max(abs, abs2) * 2.0f >= this.A00) {
                            Integer num = abs2 > abs ? C0PC.A0C : C0PC.A01;
                            this.A01 = num;
                            if (num == C0PC.A01) {
                                this.A02.invoke();
                                this.A08 = A1N;
                            }
                        }
                    }
                    if (this.A08 && ((c48076NxZ = (C48076NxZ) this.A04.invoke(Long.valueOf(motionEvent.getDownTime()))) != null || motionEvent.getEventTime() - motionEvent.getDownTime() >= 100)) {
                        this.A08 = false;
                        if (c48076NxZ != null) {
                            if (!(motionEvent.getX() > this.A05 ? c48076NxZ.A01 : c48076NxZ.A02) && (parent = view.getParent()) != null) {
                                parent.requestDisallowInterceptTouchEvent(false);
                            }
                        }
                    }
                    float y = this.A07 - motionEvent.getY();
                    this.A07 = motionEvent.getY();
                    if (this.A01 == C0PC.A0C && y != 0.0f) {
                        boolean canScrollVertically = view.canScrollVertically(y <= 0.0f ? -1 : 1);
                        ViewParent parent2 = view.getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(canScrollVertically);
                        }
                        if (canScrollVertically) {
                            this.A02.invoke();
                            return false;
                        }
                    }
                }
            }
            ViewParent parent3 = view.getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(false);
                return false;
            }
        } else {
            this.A03.invoke();
            this.A05 = motionEvent.getX();
            this.A06 = motionEvent.getY();
            this.A07 = motionEvent.getY();
            this.A01 = C0PC.A00;
            this.A08 = false;
            ViewParent parent4 = view.getParent();
            if (parent4 != null) {
                parent4.requestDisallowInterceptTouchEvent(A1N);
                return false;
            }
        }
        return false;
    }
}
