package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.Collections;
import java.util.List;

/* renamed from: X.8Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C166588Qs {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public PointF A06;
    public PointF A07;
    public Float A08;
    public Object A09;
    public final float A0A;
    public final Interpolator A0B;
    public final Interpolator A0C;
    public final Interpolator A0D;
    public final C166438Qd A0E;
    public final Object A0F;

    public C166588Qs(Object obj) {
        this.A03 = -3987645.8f;
        this.A01 = -3987645.8f;
        this.A05 = 784923401;
        this.A04 = 784923401;
        this.A02 = Float.MIN_VALUE;
        this.A00 = Float.MIN_VALUE;
        this.A06 = null;
        this.A07 = null;
        this.A0E = null;
        this.A0F = obj;
        this.A09 = obj;
        this.A0B = null;
        this.A0C = null;
        this.A0D = null;
        this.A0A = Float.MIN_VALUE;
        this.A08 = Float.valueOf(Float.MAX_VALUE);
    }

    public static List A00(Object obj) {
        return Collections.singletonList(new C166588Qs(obj));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0020 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(float f) {
        float f2;
        float f3;
        C166438Qd c166438Qd = this.A0E;
        if (c166438Qd == null) {
            f2 = 0.0f;
        } else {
            f2 = this.A02;
            if (f2 == Float.MIN_VALUE) {
                float f4 = this.A0A;
                float f5 = c166438Qd.A03;
                f2 = (f4 - f5) / (c166438Qd.A00 - f5);
                this.A02 = f2;
            }
        }
        if (f < f2) {
            return false;
        }
        if (c166438Qd != null) {
            f3 = this.A00;
            if (f3 == Float.MIN_VALUE) {
                Float f6 = this.A08;
                if (f6 == null) {
                    this.A00 = 1.0f;
                } else {
                    float f7 = this.A02;
                    if (f7 == Float.MIN_VALUE) {
                        float f8 = this.A0A;
                        float f9 = c166438Qd.A03;
                        f7 = (f8 - f9) / (c166438Qd.A00 - f9);
                        this.A02 = f7;
                    }
                    f3 = f7 + ((f6.floatValue() - this.A0A) / (c166438Qd.A00 - c166438Qd.A03));
                    this.A00 = f3;
                }
            }
            return f >= f3;
        }
        f3 = 1.0f;
        if (f >= f3) {
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Keyframe{startValue=");
        A0x.append(this.A0F);
        A0x.append(", endValue=");
        A0x.append(this.A09);
        A0x.append(", startFrame=");
        A0x.append(this.A0A);
        A0x.append(", endFrame=");
        A0x.append(this.A08);
        A0x.append(", interpolator=");
        A0x.append(this.A0B);
        return AnonymousClass002.A0R(A0x);
    }

    public C166588Qs(Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, C166438Qd c166438Qd, Float f, Object obj, Object obj2, float f2) {
        this.A03 = -3987645.8f;
        this.A01 = -3987645.8f;
        this.A05 = 784923401;
        this.A04 = 784923401;
        this.A02 = Float.MIN_VALUE;
        this.A00 = Float.MIN_VALUE;
        this.A06 = null;
        this.A07 = null;
        this.A0E = c166438Qd;
        this.A0F = obj;
        this.A09 = obj2;
        this.A0B = interpolator;
        this.A0C = interpolator2;
        this.A0D = interpolator3;
        this.A0A = f2;
        this.A08 = f;
    }

    public C166588Qs(Interpolator interpolator, C166438Qd c166438Qd, Float f, Object obj, Object obj2, float f2) {
        this.A03 = -3987645.8f;
        this.A01 = -3987645.8f;
        this.A05 = 784923401;
        this.A04 = 784923401;
        this.A02 = Float.MIN_VALUE;
        this.A00 = Float.MIN_VALUE;
        this.A06 = null;
        this.A07 = null;
        this.A0E = c166438Qd;
        this.A0F = obj;
        this.A09 = obj2;
        this.A0B = interpolator;
        this.A0C = null;
        this.A0D = null;
        this.A0A = f2;
        this.A08 = f;
    }

    public C166588Qs(Interpolator interpolator, Interpolator interpolator2, C166438Qd c166438Qd, Object obj, Object obj2, float f) {
        this.A03 = -3987645.8f;
        this.A01 = -3987645.8f;
        this.A05 = 784923401;
        this.A04 = 784923401;
        this.A02 = Float.MIN_VALUE;
        this.A00 = Float.MIN_VALUE;
        this.A06 = null;
        this.A07 = null;
        this.A0E = c166438Qd;
        this.A0F = obj;
        this.A09 = obj2;
        this.A0B = null;
        this.A0C = interpolator;
        this.A0D = interpolator2;
        this.A0A = f;
        this.A08 = null;
    }

    public C166588Qs(Object obj, Object obj2) {
        this.A03 = -3987645.8f;
        this.A01 = -3987645.8f;
        this.A05 = 784923401;
        this.A04 = 784923401;
        this.A02 = Float.MIN_VALUE;
        this.A00 = Float.MIN_VALUE;
        this.A06 = null;
        this.A07 = null;
        this.A0E = null;
        this.A0F = obj;
        this.A09 = obj2;
        this.A0B = null;
        this.A0C = null;
        this.A0D = null;
        this.A0A = Float.MIN_VALUE;
        this.A08 = Float.valueOf(Float.MAX_VALUE);
    }
}
