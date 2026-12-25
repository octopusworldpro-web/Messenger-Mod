package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* loaded from: classes11.dex */
public final class Q0T extends GestureDetector.SimpleOnGestureListener {
    public float A00;
    public PointF A01;
    public PointF A02;
    public RXP A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (java.lang.Math.hypot(r2 - r6.x, r5.y - r6.y) > 20.0d) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r15.A04 != false) goto L11;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        RXP rxp = this.A03;
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        PointF A08 = rxp.A08(pointF);
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            if (this.A04) {
                if (rxp.A0C) {
                    rxp.A0C = false;
                    RXP.A01(rxp.A0J, rxp);
                    RXP.A06(C0PC.A0C);
                }
                this.A04 = false;
            }
            this.A02.set(pointF);
            this.A01.set(A08);
            this.A00 = RXP.A01(rxp.A0J, rxp);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!this.A04) {
                    float f = pointF.x;
                    PointF pointF2 = this.A02;
                }
                z = true;
                this.A04 = z;
                if (z) {
                    float f2 = pointF.y;
                    PointF pointF3 = this.A02;
                    float f3 = f2 - pointF3.y;
                    float abs = 1.0f + (Math.abs(f3) * 0.001f);
                    float f4 = this.A00;
                    float f5 = f3 < 0.0f ? f4 / abs : f4 * abs;
                    rxp.A0B = C0PC.A0C;
                    PointF pointF4 = this.A01;
                    C65054Vlt.A14(pointF4);
                    rxp.A0A(pointF4, pointF3, f5, 0L);
                    return true;
                }
            } else if (actionMasked == 3) {
            }
        } else if (this.A04) {
            float f6 = pointF.y;
            PointF pointF5 = this.A02;
            float f7 = f6 - pointF5.y;
            float abs2 = 1.0f + (Math.abs(f7) * 0.001f);
            float f8 = this.A00;
            float f9 = f7 < 0.0f ? f8 / abs2 : f8 * abs2;
            rxp.A0B = C0PC.A0C;
            PointF pointF6 = this.A01;
            C65054Vlt.A14(pointF6);
            rxp.A0A(pointF6, pointF5, f9, 0L);
            if (rxp.A0C) {
                rxp.A0C = false;
                RXP.A01(rxp.A0J, rxp);
                RXP.A06(C0PC.A0C);
            }
            this.A04 = false;
        } else {
            rxp.A0B = C0PC.A01;
            if (rxp.A0B()) {
                RectF rectF = rxp.A0P;
                rxp.A0A(A08, new PointF(rectF.centerX(), rectF.centerY()), 0.0f, 300L);
            } else {
                RXP.A03(rxp.A0K, rxp, 300L);
            }
            this.A04 = false;
        }
        return true;
    }
}
