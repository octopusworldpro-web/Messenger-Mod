package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WLW extends AbstractC65232VpC {
    public final /* synthetic */ Y3Z A00;

    public WLW(Y3Z y3z) {
        this.A00 = y3z;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        double A01;
        double A012;
        double d;
        C65054Vlt.A17(motionEvent, 0);
        Y3Z y3z = this.A00;
        if (y3z.A0b) {
            return false;
        }
        if (y3z.A0R == C0PC.A00) {
            float f = y3z.A02;
            if (f - 1.0f < y3z.A03 - f) {
                View view = y3z.A0H;
                y3z.A04 = (AbstractC65048Vlm.A0F(view) - motionEvent.getX()) * (y3z.A03 - 1.0f);
                float height = (view.getHeight() / 2) - motionEvent.getY();
                float f2 = y3z.A03;
                y3z.A05 = height * (f2 - 1.0f);
                C02460Cn A00 = Y3Z.A00(y3z, f2);
                float A013 = AbstractC213519w.A01(A00.first);
                float A014 = AbstractC213519w.A01(A00.second);
                d = y3z.A03;
                A01 = A013;
                A012 = A014;
            } else {
                C02460Cn A002 = Y3Z.A00(y3z, 1.0f);
                A01 = AbstractC213519w.A01(A002.first);
                A012 = AbstractC213519w.A01(A002.second);
                d = 1.0d;
            }
            Y3Z.A04(y3z, d, A01, A012, false);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0033, code lost:
    
        if (r3 >= r1.A0A) goto L9;
     */
    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        boolean z;
        int A02;
        C65054Vlt.A17(motionEvent2, 1);
        Y3Z y3z = this.A00;
        int i = 0;
        if (!y3z.A0b && motionEvent != null) {
            float x = motionEvent.getX() - motionEvent2.getX();
            float y = motionEvent.getY() - motionEvent2.getY();
            float abs = Math.abs(f);
            float abs2 = Math.abs(f2);
            if (abs <= abs2) {
                z = true;
            } else {
                z = false;
                if (abs < y3z.A0A) {
                    return false;
                }
            }
            C66667Wby c66667Wby = y3z.A0L;
            if (c66667Wby == null) {
                throw AnonymousClass001.A0Q();
            }
            float f3 = y3z.A02;
            View view = y3z.A0H;
            int A022 = C23H.A02(((f3 * AbstractC57875Sfu.A04(view)) - AbstractC57875Sfu.A04(view)) / 2.0f);
            int A023 = C23H.A02(((y3z.A02 * AbstractC57875Sfu.A05(view)) - AbstractC57875Sfu.A05(view)) / 2.0f);
            if (!z ? Y3Z.A05(y3z, x) : Y3Z.A06(y3z, y)) {
                return true;
            }
            y3z.A08(C0PC.A0u);
            OverScroller overScroller = y3z.A0K;
            int A024 = C23H.A02(y3z.A04);
            int A025 = C23H.A02(y3z.A05);
            if (z) {
                A02 = 0;
                i = C23H.A02(f2);
            } else {
                A02 = C23H.A02(f);
            }
            overScroller.fling(A024, A025, A02, i, -A022, A022, -A023, A023);
            c66667Wby.postOnAnimation(new YIX(c66667Wby, y3z));
            return true;
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        Y3Z y3z = this.A00;
        FrameLayout.LayoutParams layoutParams = Y3Z.A0d;
        if (y3z.A02 - 1.0f > 0.05f || !y3z.A0c) {
            return;
        }
        Function1 function1 = y3z.A0W;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        if (y3z.A0X != null) {
            y3z.A0a = true;
        }
    }

    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Integer num;
        C65054Vlt.A17(motionEvent2, 1);
        Y3Z y3z = this.A00;
        if (y3z.A0b || motionEvent == null) {
            return false;
        }
        y3z.A00 -= motionEvent.getX() - motionEvent2.getX();
        y3z.A01 -= motionEvent.getY() - motionEvent2.getY();
        Integer num2 = y3z.A0R;
        Integer num3 = C0PC.A0j;
        if (num2 == num3 || !(num2 == (num = C0PC.A0Y) || Y3Z.A05(y3z, f) || Y3Z.A06(y3z, f2))) {
            y3z.A08(num3);
            return true;
        }
        y3z.A08(num);
        float f3 = y3z.A04 - f;
        y3z.A04 = f3;
        y3z.A05 -= f2;
        y3z.A0N.A01(f3);
        y3z.A0O.A01(y3z.A05);
        float f4 = y3z.A04;
        float f5 = y3z.A05;
        View view = y3z.A0H;
        view.setTranslationX(f4);
        view.setTranslationY(f5);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        Function1 function1 = this.A00.A0Y;
        if (function1 == null) {
            return false;
        }
        function1.invoke(motionEvent);
        return true;
    }
}
