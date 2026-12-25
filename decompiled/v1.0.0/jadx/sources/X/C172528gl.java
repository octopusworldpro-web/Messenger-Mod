package X;

import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;

/* renamed from: X.8gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172528gl {
    public static final PathInterpolator A0B = new PathInterpolator(0.3f, 0.0f, 0.15f, 1.0f);
    public float A00;
    public ValueAnimator A01;
    public C25651We A02;
    public C166388Py A03;
    public C172368gV A04;
    public C171968fp A05;
    public C171958fo A06;
    public Runnable A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(C166388Py c166388Py, C172528gl c172528gl) {
        if (c166388Py != null) {
            A05(c172528gl);
            c172528gl.A08 = false;
            c172528gl.A0A = false;
            c172528gl.A09 = false;
            A04(c172528gl);
            float progress = c166388Py.getProgress();
            if (progress <= 0.4001f) {
                c166388Py.setProgress(0.4f);
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(progress, 0.4f);
            ofFloat.setDuration(900L);
            ofFloat.setInterpolator(A0B);
            ofFloat.addUpdateListener(new C62115Ubf(c166388Py, 2));
            ofFloat.addListener(new C52264Pu7(c172528gl, 0));
            AbstractC03130Fr.A00(ofFloat);
            c172528gl.A01 = ofFloat;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x004f, code lost:
    
        if (r0 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C166388Py c166388Py, C172528gl c172528gl, float f) {
        boolean z;
        if (!c172528gl.A0A) {
            if (f < 1.0f) {
                return;
            } else {
                c172528gl.A0A = true;
            }
        }
        if (c166388Py != null) {
            C8Q2 c8q2 = c166388Py.A01;
            C8Q4 c8q4 = c8q2.A0U;
            if (c8q4 == null) {
                z = false;
            } else {
                z = c8q4.A08;
            }
            if (c166388Py.getProgress() >= 0.9999f) {
                c172528gl.A09 = true;
            }
            if (!c172528gl.A09) {
                if (z) {
                    return;
                }
                A02(c166388Py, c172528gl, 0);
                return;
            }
            if (c8q4 != null && c8q4.A08) {
                c166388Py.A07 = false;
                c8q2.A07();
            }
            if (AbstractC166108Oq.A00(c166388Py.getProgress(), 1.0f) > 1.0E-4f) {
                c166388Py.setProgress(1.0f);
            }
        }
    }

    public static final void A02(C166388Py c166388Py, C172528gl c172528gl, int i) {
        Runnable runnable = c172528gl.A07;
        if (runnable != null) {
            c166388Py.removeCallbacks(runnable);
            c172528gl.A07 = null;
        }
        A04(c172528gl);
        C8Q2 c8q2 = c166388Py.A01;
        C8Q4 c8q4 = c8q2.A0U;
        if (c8q4 != null && c8q4.A08) {
            c166388Py.A07 = false;
            c8q2.A07();
        }
        c166388Py.A03(0);
        c166388Py.A01.A0B(0.4f, 1.0f);
        c166388Py.setProgress(0.4f);
        c166388Py.A06.add(C8QF.A02);
        c166388Py.A01.A08();
        C8Q4 c8q42 = c166388Py.A01.A0U;
        if ((c8q42 == null || !c8q42.A08) && i < 4) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            RunnableC63780VDs runnableC63780VDs = new RunnableC63780VDs(c166388Py, c172528gl, A1C, i + 1);
            A1C.element = runnableC63780VDs;
            c172528gl.A07 = runnableC63780VDs;
            c166388Py.postOnAnimation(runnableC63780VDs);
        }
    }

    public static final void A03(C172528gl c172528gl) {
        A05(c172528gl);
        A04(c172528gl);
        c172528gl.A00 = 0.0f;
        c172528gl.A08 = false;
        c172528gl.A0A = false;
        c172528gl.A09 = false;
        C166388Py c166388Py = c172528gl.A03;
        if (c166388Py == null || AbstractC166108Oq.A00(c166388Py.getProgress(), 0.4f) <= 1.0E-4f) {
            return;
        }
        c166388Py.setProgress(0.4f);
    }

    public static final void A04(C172528gl c172528gl) {
        ValueAnimator valueAnimator = c172528gl.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c172528gl.A01 = null;
    }

    public static final void A05(C172528gl c172528gl) {
        C166388Py c166388Py = c172528gl.A03;
        Runnable runnable = c172528gl.A07;
        if (runnable != null) {
            if (c166388Py != null) {
                c166388Py.removeCallbacks(runnable);
            }
            c172528gl.A07 = null;
        }
        if (c166388Py != null) {
            C8Q2 c8q2 = c166388Py.A01;
            C8Q4 c8q4 = c8q2.A0U;
            if (c8q4 != null && c8q4.A08) {
                c166388Py.A07 = false;
                c8q2.A07();
            }
            c166388Py.A01.A0B(0.0f, 1.0f);
        }
    }

    public static final void A06(C172528gl c172528gl, float f) {
        float A01 = AbstractC213519w.A01(c172528gl.A02.A00);
        c172528gl.A06.A07(C171898fi.A08, Float.valueOf(Math.min(A01, f)), Float.valueOf(Math.max(A01, f)), f, true);
    }
}
