package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.XjS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class GestureDetectorOnGestureListenerC69113XjS implements GestureDetector.OnGestureListener {
    public final /* synthetic */ C68914XeH A00;

    public GestureDetectorOnGestureListenerC69113XjS(C68914XeH c68914XeH) {
        this.A00 = c68914XeH;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C67769Wwf c67769Wwf;
        C68914XeH c68914XeH = this.A00;
        boolean z = false;
        if (!XQ2.A01(c68914XeH.A09) && (c67769Wwf = c68914XeH.A07.A01) != null) {
            int i = c67769Wwf.A07;
            z = true;
            if (C68914XeH.A00(c68914XeH).A06.getLayoutDirection() == 1) {
                f = -f;
            }
            c68914XeH.A00 = f / i;
        }
        return z;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        C68914XeH c68914XeH = this.A00;
        int intValue = c68914XeH.A09.intValue();
        if (intValue == 5) {
            c68914XeH.A09 = C0PC.A0u;
            c68914XeH.A06.A00();
            return true;
        }
        if (intValue != 6) {
            return false;
        }
        C67769Wwf c67769Wwf = c68914XeH.A07.A01;
        if (c67769Wwf == null) {
            return true;
        }
        C67758WwN A00 = C68914XeH.A00(c68914XeH);
        float f4 = c68914XeH.A01;
        int i = c68914XeH.A02 - 1;
        if (i < 0) {
            i = 0;
        }
        if (A00.A06.getLayoutDirection() == 1) {
            f = -f;
        }
        float f5 = c67769Wwf.A07;
        float f6 = f / f5;
        float f7 = c67769Wwf.A08 / f5;
        if (f4 < 0.0f) {
            float f8 = -f4;
            if (f8 < f7) {
                f8 = (f8 * f7) / ((f7 - f8) * 0.55f);
            }
            f4 = -f8;
        } else {
            float f9 = i;
            if (f4 > f9) {
                float f10 = f4 - f9;
                if (f10 < f7) {
                    f10 = (f10 * f7) / ((f7 - f10) * 0.55f);
                }
                f4 = f10 + f9;
            }
        }
        float f11 = f4 + f6;
        if (f11 < 0.0f) {
            f3 = -((1.0f - (1.0f / ((((-f11) * 0.55f) / f7) + 1.0f))) * f7);
        } else {
            float f12 = i;
            f3 = f11 > f12 ? f12 + ((1.0f - (1.0f / ((((f11 - f12) * 0.55f) / f7) + 1.0f))) * f7) : f11;
        }
        C68914XeH.A03(c68914XeH, f3);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        int A00;
        C65054Vlt.A17(motionEvent, 0);
        C68914XeH c68914XeH = this.A00;
        if (!XQ2.A01(c68914XeH.A09)) {
            return false;
        }
        if (C68914XeH.A05(c68914XeH, motionEvent.getX(), motionEvent.getY())) {
            C68735Xan c68735Xan = (C68735Xan) c68914XeH.A06.A00.A0C.invoke();
            if (c68735Xan == null) {
                return true;
            }
            c68735Xan.A03();
            return true;
        }
        if (c68914XeH.A09 == C0PC.A0Y) {
            A00 = c68914XeH.A09() + c68914XeH.A04;
            int i = c68914XeH.A02 - 1;
            if (i < 0) {
                i = 0;
            }
            if (A00 < 0) {
                A00 = 0;
            } else if (A00 > i) {
                A00 = i;
            }
        } else {
            float x = motionEvent.getX();
            C67942Wzn c67942Wzn = c68914XeH.A07;
            float f = c68914XeH.A01;
            int i2 = c68914XeH.A02 - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            A00 = c67942Wzn.A00(x, f, i2);
            if (A00 == c68914XeH.A08()) {
                return true;
            }
        }
        c68914XeH.A03 = A00;
        return true;
    }
}
