package X;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xkr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69196Xkr implements View.OnTouchListener {
    public String A02;
    public boolean A04;
    public boolean A05;
    public final GestureDetector A06;
    public final ScaleGestureDetector A07;
    public final ScaleGestureDetectorOnScaleGestureListenerC66067W8d A08;
    public boolean A03 = false;
    public float A00 = Float.MAX_VALUE;
    public float A01 = Float.MAX_VALUE;

    @NeverInline
    public ViewOnTouchListenerC69196Xkr(GestureDetector gestureDetector, ScaleGestureDetector scaleGestureDetector, ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d, String str, boolean z) {
        this.A08 = scaleGestureDetectorOnScaleGestureListenerC66067W8d;
        this.A06 = gestureDetector;
        this.A07 = scaleGestureDetector;
        this.A04 = z;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x02b0, code lost:
    
        if (r2 > r0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b3, code lost:
    
        if (r9.A03(r0) == null) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a8 A[Catch: all -> 0x0325, TryCatch #0 {all -> 0x0325, blocks: (B:3:0x0021, B:5:0x0028, B:17:0x00a2, B:19:0x00a8, B:20:0x00a0, B:21:0x003d, B:23:0x0044, B:25:0x007f, B:26:0x009d, B:27:0x0067, B:29:0x006d, B:30:0x00aa, B:32:0x00ba, B:35:0x00c4, B:37:0x00d1, B:45:0x00e1, B:48:0x00ef, B:50:0x00f3, B:51:0x0113, B:53:0x011b, B:55:0x011f, B:56:0x014e, B:57:0x030d, B:59:0x0311, B:60:0x0316, B:61:0x031f, B:66:0x0152, B:68:0x015b, B:70:0x0161, B:72:0x0167, B:76:0x01b8, B:79:0x01be, B:81:0x01c7, B:82:0x0170, B:84:0x0174, B:86:0x0181, B:88:0x019a, B:91:0x01af, B:93:0x01a5, B:96:0x0178, B:100:0x01ce, B:102:0x01d4, B:104:0x01d8, B:106:0x01e8, B:108:0x0200, B:109:0x0220, B:110:0x0222, B:112:0x0226, B:114:0x022e, B:116:0x0236, B:118:0x023e, B:121:0x0244, B:123:0x024c, B:125:0x0252, B:127:0x025c, B:129:0x026e, B:131:0x0272, B:133:0x0293, B:137:0x02a4, B:139:0x02b3, B:142:0x02cd, B:143:0x02d0, B:145:0x02da, B:147:0x02de, B:149:0x02b8, B:151:0x00cb), top: B:2:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c5  */
    /* JADX WARN: Type inference failed for: r13v0, types: [boolean] */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean onTouchEvent;
        boolean z;
        boolean z2;
        float f;
        ?? A1T = AbstractC213719y.A1T(view, motionEvent);
        float[] fArr = AbstractC68574XRn.A01;
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.transform(view.getMatrix());
        obtain.offsetLocation(view.getLeft(), AbstractC65048Vlm.A05(view));
        try {
            ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d = this.A08;
            if (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0H) {
                int actionMasked = obtain.getActionMasked();
                if (actionMasked == 0) {
                    scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 = AnonymousClass002.A10(scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04);
                    scaleGestureDetectorOnScaleGestureListenerC66067W8d.A09 = false;
                    scaleGestureDetectorOnScaleGestureListenerC66067W8d.A00 = obtain.getX();
                    scaleGestureDetectorOnScaleGestureListenerC66067W8d.A01 = obtain.getY();
                    f = 0.0f;
                } else if (actionMasked == A1T || actionMasked == 2) {
                    int historySize = obtain.getHistorySize();
                    for (int i = 0; i < historySize; i++) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A02 = Math.max(scaleGestureDetectorOnScaleGestureListenerC66067W8d.A02, Math.max(AbstractC166108Oq.A00(obtain.getHistoricalX(i), scaleGestureDetectorOnScaleGestureListenerC66067W8d.A00), AbstractC166108Oq.A00(obtain.getHistoricalY(i), scaleGestureDetectorOnScaleGestureListenerC66067W8d.A01)));
                    }
                    f = Math.max(scaleGestureDetectorOnScaleGestureListenerC66067W8d.A02, Math.max(AbstractC166108Oq.A00(obtain.getX(), scaleGestureDetectorOnScaleGestureListenerC66067W8d.A00), AbstractC166108Oq.A00(obtain.getY(), scaleGestureDetectorOnScaleGestureListenerC66067W8d.A01)));
                } else {
                    if (actionMasked == 3 || actionMasked == 5 || actionMasked == 6) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 = false;
                    }
                    if (obtain.getPointerCount() != A1T) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 = false;
                    }
                }
                scaleGestureDetectorOnScaleGestureListenerC66067W8d.A02 = f;
                if (obtain.getPointerCount() != A1T) {
                }
            }
            ScaleGestureDetector scaleGestureDetector = this.A07;
            scaleGestureDetector.onTouchEvent(obtain);
            ViewParent parent = view.getParent();
            boolean z3 = true;
            if (!scaleGestureDetector.isInProgress() || scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(44) == null) {
                onTouchEvent = this.A06.onTouchEvent(obtain);
            } else {
                if (parent != 0) {
                    parent.requestDisallowInterceptTouchEvent(A1T);
                    this.A03 = A1T;
                }
                onTouchEvent = true;
            }
            int actionMasked2 = obtain.getActionMasked();
            if (parent != 0) {
                if (actionMasked2 != 0) {
                    if (actionMasked2 == A1T) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A07 = false;
                        boolean z4 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A05;
                        if (z4) {
                            if (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 != null) {
                                InterfaceC80464c4N A03 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(53);
                                InterfaceC80464c4N A032 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(61);
                                if (A03 != null) {
                                    C65115Vmz c65115Vmz = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                                    C65126VnC A00 = ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                                    C8P1 c8p1 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                                    A00.A09(C65054Vlt.A0R(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A00, C65054Vlt.A0Q(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A00, c8p1, A1T == true ? 1 : 0), 2), 3);
                                    AbstractC65464Vt2.A03(c65115Vmz, c8p1, A00, A03);
                                }
                                if (A032 != null) {
                                    C65115Vmz c65115Vmz2 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                                    C65126VnC A002 = ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                                    C8P1 c8p12 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                                    A002.A09(c8p12, A1T == true ? 1 : 0);
                                    A002.A09(c65115Vmz2, 2);
                                    A002.A09(C65054Vlt.A0R(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A002, C65054Vlt.A0Q(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A002, "released", 3), 4), 5);
                                    AbstractC65464Vt2.A03(c65115Vmz2, c8p12, A002, A032);
                                }
                            }
                            scaleGestureDetectorOnScaleGestureListenerC66067W8d.A05 = false;
                        }
                        if (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 && ((scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(43) != null || scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(54) != null || scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(62) != null) && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A09 && !z4 && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(48) == null && !ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A02(scaleGestureDetectorOnScaleGestureListenerC66067W8d))) {
                            float f2 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A02;
                            if (f2 * f2 <= scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0D && obtain.getEventTime() - obtain.getDownTime() < ViewConfiguration.getLongPressTimeout() && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 != null) {
                                float x = obtain.getX();
                                View view2 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
                                C65054Vlt.A16(view2);
                                float x2 = x - view2.getX();
                                float y = obtain.getY();
                                View view3 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
                                C65054Vlt.A16(view3);
                                float y2 = y - view3.getY();
                                if (x2 >= 0.0f) {
                                    View view4 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
                                    C65054Vlt.A16(view4);
                                    if (x2 <= AbstractC57875Sfu.A04(view4) && y2 >= 0.0f) {
                                        View view5 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
                                        C65054Vlt.A16(view5);
                                        float A05 = AbstractC57875Sfu.A05(view5);
                                        z = true;
                                    }
                                }
                            }
                        }
                        z = false;
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 = false;
                        if (z) {
                            ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A01(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                        }
                        C8P1 c8p13 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                        InterfaceC80464c4N A033 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(50);
                        if (A033 != null && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 != null) {
                            PointF A0H = AbstractC65051Vlp.A0H(obtain);
                            View view6 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
                            C65054Vlt.A16(view6);
                            PointF A003 = AbstractC68574XRn.A00(A0H, view6);
                            C65115Vmz c65115Vmz3 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                            C65126VnC A004 = ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                            A004.A09(c8p13, A1T == true ? 1 : 0);
                            A004.A09(C65054Vlt.A0S(scaleGestureDetectorOnScaleGestureListenerC66067W8d, A003.x), 2);
                            A004.A09(C65054Vlt.A0T(scaleGestureDetectorOnScaleGestureListenerC66067W8d, 100.0f, A003.y), 3);
                            AbstractC65464Vt2.A03(c65115Vmz3, c8p13, A004, A033);
                        }
                    } else if (actionMasked2 == 2) {
                        if (this.A00 != Float.MAX_VALUE && this.A01 != Float.MAX_VALUE) {
                            if ((obtain.getPointerCount() <= A1T || scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(44) == null) && ((!scaleGestureDetectorOnScaleGestureListenerC66067W8d.A07 && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A06) || scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(48) == null)) {
                                if (AbstractC166108Oq.A00(obtain.getY(), this.A01) > Math.abs(obtain.getX() - this.A00)) {
                                    int i2 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(38) == null ? 42 : 41;
                                } else if (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(40) == null) {
                                }
                                scaleGestureDetectorOnScaleGestureListenerC66067W8d.A06 = false;
                                return z3;
                            }
                            z2 = true;
                            if (this.A03) {
                                if (z2) {
                                    parent.requestDisallowInterceptTouchEvent(A1T);
                                    this.A03 = A1T;
                                }
                            } else if (!z2) {
                                parent.requestDisallowInterceptTouchEvent(false);
                                this.A03 = false;
                            }
                        }
                        z2 = false;
                        if (this.A03) {
                        }
                    } else if (actionMasked2 == 3) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 = false;
                        InterfaceC80464c4N A034 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(61);
                        if (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A05 && A034 != null && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 != null) {
                            C65115Vmz c65115Vmz4 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                            C65126VnC A005 = ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                            C8P1 c8p14 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                            A005.A09(c8p14, A1T == true ? 1 : 0);
                            A005.A09(c65115Vmz4, 2);
                            A005.A09(C65054Vlt.A0R(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A005, C65054Vlt.A0Q(obtain, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A005, "cancelled", 3), 4), 5);
                            AbstractC65464Vt2.A03(c65115Vmz4, c8p14, A005, A034);
                        }
                        InterfaceC80464c4N A035 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(66);
                        if (A035 != null && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 != null) {
                            PointF A0H2 = AbstractC65051Vlp.A0H(obtain);
                            View view7 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04;
                            C65054Vlt.A16(view7);
                            PointF A006 = AbstractC68574XRn.A00(A0H2, view7);
                            C65115Vmz c65115Vmz5 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                            C65126VnC A007 = ScaleGestureDetectorOnScaleGestureListenerC66067W8d.A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                            C8P1 c8p15 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                            A007.A09(c8p15, A1T == true ? 1 : 0);
                            A007.A09(C65054Vlt.A0S(scaleGestureDetectorOnScaleGestureListenerC66067W8d, A006.x), 2);
                            A007.A09(C65054Vlt.A0T(scaleGestureDetectorOnScaleGestureListenerC66067W8d, 100.0f, A006.y), 3);
                            AbstractC65464Vt2.A03(c65115Vmz5, c8p15, A007, A035);
                        }
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A05 = false;
                    }
                    if (this.A03) {
                        parent.requestDisallowInterceptTouchEvent(false);
                        this.A03 = false;
                    }
                    this.A01 = Float.MAX_VALUE;
                    this.A00 = Float.MAX_VALUE;
                    this.A05 = false;
                    scaleGestureDetectorOnScaleGestureListenerC66067W8d.A06 = false;
                    return z3;
                }
                this.A00 = obtain.getX();
                this.A01 = obtain.getY();
                parent.requestDisallowInterceptTouchEvent(A1T);
                this.A03 = A1T;
                this.A05 = A1T;
            }
            z3 = onTouchEvent;
            scaleGestureDetectorOnScaleGestureListenerC66067W8d.A06 = false;
            return z3;
        } finally {
            obtain.recycle();
        }
    }
}
