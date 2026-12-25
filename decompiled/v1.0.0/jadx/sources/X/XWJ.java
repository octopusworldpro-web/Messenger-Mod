package X;

import android.animation.ValueAnimator;
import android.util.AndroidRuntimeException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XWJ {
    public static final XWJ A0L;
    public static final XWJ A0M;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public long A04;
    public C68707XaB A05;
    public C68707XaB A06;
    public C68707XaB A07;
    public C68707XaB A08;
    public C68707XaB A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    static {
        C68707XaB c68707XaB = C68707XaB.A0B;
        C68707XaB c68707XaB2 = C68707XaB.A0C;
        XWJ xwj = new XWJ();
        xwj.A08 = c68707XaB;
        xwj.A09 = c68707XaB;
        xwj.A06 = c68707XaB2;
        xwj.A05 = c68707XaB2;
        xwj.A0D = false;
        xwj.A07 = null;
        xwj.A02 = 0.0f;
        xwj.A03 = 0.0f;
        xwj.A0G = false;
        xwj.A0F = false;
        xwj.A0B = false;
        xwj.A0J = false;
        xwj.A0A = false;
        xwj.A0K = false;
        xwj.A04 = 0L;
        xwj.A0C = false;
        xwj.A0I = false;
        xwj.A0E = false;
        xwj.A0H = false;
        xwj.A00 = 1.0f;
        xwj.A01 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0M = xwj;
        C68707XaB c68707XaB3 = C68707XaB.A07;
        C68707XaB c68707XaB4 = C68707XaB.A09;
        C68707XaB c68707XaB5 = C68707XaB.A0H;
        C68707XaB c68707XaB6 = C68707XaB.A05;
        XWJ xwj2 = new XWJ();
        xwj2.A08 = c68707XaB3;
        xwj2.A09 = c68707XaB4;
        xwj2.A06 = c68707XaB5;
        xwj2.A05 = c68707XaB3;
        xwj2.A0D = true;
        xwj2.A07 = c68707XaB6;
        xwj2.A02 = 0.01f;
        xwj2.A03 = 0.03f;
        xwj2.A0G = true;
        xwj2.A0F = true;
        xwj2.A0B = true;
        xwj2.A0J = true;
        xwj2.A0A = true;
        xwj2.A0K = true;
        xwj2.A04 = 200L;
        xwj2.A0C = true;
        xwj2.A0I = true;
        xwj2.A0E = true;
        xwj2.A0H = true;
        xwj2.A00 = 0.33333334f;
        xwj2.A01 = 0.123f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0L = xwj2;
    }

    public static final boolean A00(C8YH c8yh, float f, float f2) {
        float f3 = (float) c8yh.A02;
        float A02 = C23H.A02(f3);
        float f4 = (2.0f * A02) - 1.0f;
        if ((f - A02) * f4 > 0.0f) {
            c8yh.A02 = A02 - ((0.75f * f4) * f2);
        } else if ((f3 - A02) * f4 < 0.0f) {
            return true;
        }
        return false;
    }

    public final void A01(C8YE c8ye) {
        if (!this.A0E || ValueAnimator.areAnimatorsEnabled()) {
            return;
        }
        if (c8ye.A01.A01 <= 0.0d) {
            throw AbstractC213519w.A0x("Spring animations can only come to an end when there is damping");
        }
        if (Thread.currentThread() != ((C168228Yb) c8ye.A02().A02).A00.getThread()) {
            throw new AndroidRuntimeException(AbstractC166098Op.A00(945));
        }
        if (c8ye.A0A) {
            c8ye.A02 = true;
        }
    }

    public final boolean A02(float f, float f2) {
        return AbstractC166108Oq.A00(f2, f) <= this.A02;
    }
}
