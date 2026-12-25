package X;

import android.animation.TimeAnimator;

/* renamed from: X.UbZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62109UbZ implements TimeAnimator.TimeListener {
    public final int $t;
    public final Object A00;

    public C62109UbZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        float f;
        C25651We c25651We;
        XHu xHu;
        XL0 xl0;
        switch (this.$t) {
            case 0:
                float f2 = (j % 500) / 500;
                f = (((double) ((float) ((j % 1000) / 1000))) >= 0.5d ? 8.0f - (f2 * 16.0f) : (f2 * 16.0f) + 352.0f) % 360.0f;
                break;
            case 1:
                C62083Ub4 c62083Ub4 = (C62083Ub4) this.A00;
                float f3 = c62083Ub4.A01 + (j2 / 1000.0f);
                c62083Ub4.A01 = f3;
                if (f3 >= 0.03f) {
                    c62083Ub4.A01 = 0.0f;
                    boolean z = false;
                    float f4 = 0.0f;
                    if (c62083Ub4.A0E.getValue() != null) {
                        z = true;
                        f4 = 60.0f;
                    }
                    float f5 = z ? 0.4f : 0.17f;
                    float f6 = c62083Ub4.A04;
                    c62083Ub4.A04 = f6 + ((f4 - f6) * (1.0f - ((float) Math.exp((-f3) / f5))));
                    C25651We c25651We2 = c62083Ub4.A0A;
                    AbstractC23094Bac.A1S(c25651We2, (AbstractC57877Sfw.A03(c25651We2) + (c62083Ub4.A04 * f3)) % 360.0f);
                    if (z) {
                        float f7 = c62083Ub4.A00 + f3;
                        if (f7 >= 1.15f && c62083Ub4.A07 && (xHu = c62083Ub4.A0D) != null && (xl0 = xHu.A02) != null) {
                            XHu.A00(xHu, xl0, false);
                        }
                        float f8 = f7 % 1.15f;
                        c62083Ub4.A00 = f8;
                        c25651We = c62083Ub4.A0B;
                        f = C62083Ub4.A00(f8 / 1.15f);
                        AbstractC23094Bac.A1S(c25651We, f);
                    }
                    float f9 = c62083Ub4.A03;
                    if (f9 < 0.4f) {
                        float f10 = f9 + f3;
                        if (f10 > 0.4f) {
                            f10 = 0.4f;
                        }
                        c62083Ub4.A03 = f10;
                        AbstractC23094Bac.A1S(c62083Ub4.A0B, AbstractC166108Oq.A01(1.0f, c62083Ub4.A02, C62083Ub4.A0J.A00(f10 / 0.4f)));
                    }
                    if (c62083Ub4.A03 < 0.4f || c62083Ub4.A04 >= 1.0f) {
                        return;
                    }
                    c62083Ub4.A04 = 0.0f;
                    TimeAnimator timeAnimator2 = c62083Ub4.A05;
                    if (timeAnimator2 != null) {
                        timeAnimator2.end();
                    }
                    c62083Ub4.A05 = null;
                    return;
                }
                return;
            default:
                float f11 = j;
                float f12 = (f11 % 1000.0f) / 1000.0f;
                float f13 = ((f11 % 500.0f) / 500.0f) * 16.0f;
                f = (352.0f + f13) % 360.0f;
                if (f12 >= 0.5d) {
                    f = (8.0f - f13) % 360.0f;
                    break;
                }
                break;
        }
        c25651We = (C25651We) this.A00;
        AbstractC23094Bac.A1S(c25651We, f);
    }
}
