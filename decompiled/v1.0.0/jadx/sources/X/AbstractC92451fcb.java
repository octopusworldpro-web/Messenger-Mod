package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.fcb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92451fcb {
    public C92465fcp A03;
    public final InterfaceC101461ioO A06;
    public final List A07 = new ArrayList(1);
    public boolean A04 = false;
    public float A02 = 0.0f;
    public Object A05 = null;
    public float A01 = -1.0f;
    public float A00 = -1.0f;

    public AbstractC92451fcb(final List list) {
        this.A06 = list.isEmpty() ? new C167588Vm() : list.size() == 1 ? new InterfaceC101461ioO(list) { // from class: X.8Up
            public float A00 = -1.0f;
            public final C166588Qs A01;

            {
                this.A01 = (C166588Qs) list.get(0);
            }

            @Override // X.InterfaceC101461ioO
            public C166588Qs BdR() {
                return this.A01;
            }

            @Override // X.InterfaceC101461ioO
            public float BoV() {
                C166588Qs c166588Qs = this.A01;
                C166438Qd c166438Qd = c166588Qs.A0E;
                float f = 1.0f;
                if (c166438Qd != null) {
                    float f2 = c166588Qs.A00;
                    if (f2 != Float.MIN_VALUE) {
                        return f2;
                    }
                    Float f3 = c166588Qs.A08;
                    if (f3 != null) {
                        float f4 = c166588Qs.A02;
                        if (f4 == Float.MIN_VALUE) {
                            float f5 = c166588Qs.A0A;
                            float f6 = c166438Qd.A03;
                            f4 = (f5 - f6) / (c166438Qd.A00 - f6);
                            c166588Qs.A02 = f4;
                        }
                        f = f4 + ((f3.floatValue() - c166588Qs.A0A) / (c166438Qd.A00 - c166438Qd.A03));
                    }
                    c166588Qs.A00 = f;
                }
                return f;
            }

            @Override // X.InterfaceC101461ioO
            public float DU2() {
                C166588Qs c166588Qs = this.A01;
                C166438Qd c166438Qd = c166588Qs.A0E;
                if (c166438Qd == null) {
                    return 0.0f;
                }
                float f = c166588Qs.A02;
                if (f != Float.MIN_VALUE) {
                    return f;
                }
                float f2 = c166588Qs.A0A;
                float f3 = c166438Qd.A03;
                float f4 = (f2 - f3) / (c166438Qd.A00 - f3);
                c166588Qs.A02 = f4;
                return f4;
            }

            @Override // X.InterfaceC101461ioO
            public boolean EOs(float f) {
                if (this.A00 == f) {
                    return true;
                }
                this.A00 = f;
                return false;
            }

            /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
            
                if (r1.A0D != null) goto L8;
             */
            @Override // X.InterfaceC101461ioO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean Ec9(float f) {
                C166588Qs c166588Qs = this.A01;
                boolean z = c166588Qs.A0B == null && c166588Qs.A0C == null;
                return !z;
            }

            @Override // X.InterfaceC101461ioO
            public boolean isEmpty() {
                return false;
            }
        } : new InterfaceC101461ioO(list) { // from class: X.8Us
            public final List A03;
            public C166588Qs A01 = null;
            public float A00 = -1.0f;
            public C166588Qs A02 = A00(0.0f);

            {
                this.A03 = list;
            }

            private C166588Qs A00(float f) {
                float f2;
                List list2 = this.A03;
                C166588Qs c166588Qs = (C166588Qs) list2.get(list2.size() - 1);
                C166438Qd c166438Qd = c166588Qs.A0E;
                if (c166438Qd == null) {
                    f2 = 0.0f;
                } else {
                    f2 = c166588Qs.A02;
                    if (f2 == Float.MIN_VALUE) {
                        float f3 = c166588Qs.A0A;
                        float f4 = c166438Qd.A03;
                        f2 = (f3 - f4) / (c166438Qd.A00 - f4);
                        c166588Qs.A02 = f2;
                    }
                }
                if (f < f2) {
                    for (int size = list2.size() - 2; size >= 1; size--) {
                        c166588Qs = (C166588Qs) list2.get(size);
                        if (this.A02 == c166588Qs || !c166588Qs.A01(f)) {
                        }
                    }
                    return (C166588Qs) list2.get(0);
                }
                return c166588Qs;
            }

            @Override // X.InterfaceC101461ioO
            public C166588Qs BdR() {
                return this.A02;
            }

            @Override // X.InterfaceC101461ioO
            public float BoV() {
                C166588Qs c166588Qs = (C166588Qs) this.A03.get(r1.size() - 1);
                C166438Qd c166438Qd = c166588Qs.A0E;
                float f = 1.0f;
                if (c166438Qd != null) {
                    float f2 = c166588Qs.A00;
                    if (f2 != Float.MIN_VALUE) {
                        return f2;
                    }
                    Float f3 = c166588Qs.A08;
                    if (f3 != null) {
                        float f4 = c166588Qs.A02;
                        if (f4 == Float.MIN_VALUE) {
                            float f5 = c166588Qs.A0A;
                            float f6 = c166438Qd.A03;
                            f4 = (f5 - f6) / (c166438Qd.A00 - f6);
                            c166588Qs.A02 = f4;
                        }
                        f = f4 + ((f3.floatValue() - c166588Qs.A0A) / (c166438Qd.A00 - c166438Qd.A03));
                    }
                    c166588Qs.A00 = f;
                }
                return f;
            }

            @Override // X.InterfaceC101461ioO
            public float DU2() {
                C166588Qs c166588Qs = (C166588Qs) this.A03.get(0);
                C166438Qd c166438Qd = c166588Qs.A0E;
                if (c166438Qd == null) {
                    return 0.0f;
                }
                float f = c166588Qs.A02;
                if (f != Float.MIN_VALUE) {
                    return f;
                }
                float f2 = c166588Qs.A0A;
                float f3 = c166438Qd.A03;
                float f4 = (f2 - f3) / (c166438Qd.A00 - f3);
                c166588Qs.A02 = f4;
                return f4;
            }

            @Override // X.InterfaceC101461ioO
            public boolean EOs(float f) {
                C166588Qs c166588Qs = this.A01;
                C166588Qs c166588Qs2 = this.A02;
                if (c166588Qs == c166588Qs2 && this.A00 == f) {
                    return true;
                }
                this.A01 = c166588Qs2;
                this.A00 = f;
                return false;
            }

            /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
            
                if (r2.A0D != null) goto L10;
             */
            @Override // X.InterfaceC101461ioO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean Ec9(float f) {
                C166588Qs c166588Qs = this.A02;
                if (c166588Qs.A01(f)) {
                    boolean z = c166588Qs.A0B == null && c166588Qs.A0C == null;
                    return !z;
                }
                this.A02 = A00(f);
                return true;
            }

            @Override // X.InterfaceC101461ioO
            public boolean isEmpty() {
                return false;
            }
        };
    }

    public static float A01(AbstractC92451fcb abstractC92451fcb) {
        return ((Number) abstractC92451fcb.A06()).floatValue();
    }

    public static void A02(AbstractC92451fcb abstractC92451fcb, Object obj) {
        abstractC92451fcb.A07.add(obj);
    }

    public float A04() {
        C166588Qs BdR = this.A06.BdR();
        if (BdR == null) {
            return 0.0f;
        }
        Interpolator interpolator = BdR.A0B;
        if (interpolator == null && BdR.A0C == null && BdR.A0D == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(A05());
    }

    public float A05() {
        float f;
        float f2;
        float f3;
        if (!this.A04) {
            C166588Qs BdR = this.A06.BdR();
            if (BdR.A0B != null || BdR.A0C != null || BdR.A0D != null) {
                float f4 = this.A02;
                C166438Qd c166438Qd = BdR.A0E;
                if (c166438Qd == null) {
                    f = 0.0f;
                } else {
                    f = BdR.A02;
                    if (f == Float.MIN_VALUE) {
                        float f5 = BdR.A0A;
                        float f6 = c166438Qd.A03;
                        f = (f5 - f6) / (c166438Qd.A00 - f6);
                        BdR.A02 = f;
                    }
                }
                float f7 = f4 - f;
                if (c166438Qd == null) {
                    f2 = 1.0f;
                    f3 = 0.0f;
                } else {
                    f2 = BdR.A00;
                    if (f2 == Float.MIN_VALUE) {
                        Float f8 = BdR.A08;
                        if (f8 == null) {
                            BdR.A00 = 1.0f;
                            f2 = 1.0f;
                        } else {
                            float f9 = BdR.A02;
                            if (f9 == Float.MIN_VALUE) {
                                float f10 = BdR.A0A;
                                float f11 = c166438Qd.A03;
                                f9 = (f10 - f11) / (c166438Qd.A00 - f11);
                                BdR.A02 = f9;
                            }
                            f2 = f9 + ((f8.floatValue() - BdR.A0A) / (c166438Qd.A00 - c166438Qd.A03));
                            BdR.A00 = f2;
                        }
                    }
                    f3 = BdR.A02;
                    if (f3 == Float.MIN_VALUE) {
                        float f12 = BdR.A0A;
                        float f13 = c166438Qd.A03;
                        f3 = (f12 - f13) / (c166438Qd.A00 - f13);
                        BdR.A02 = f3;
                    }
                }
                return f7 / (f2 - f3);
            }
        }
        return 0.0f;
    }

    public Object A06() {
        Object A07;
        Interpolator interpolator;
        Interpolator interpolator2;
        if (this instanceof C93188fqr) {
            C93188fqr c93188fqr = (C93188fqr) this;
            C92465fcp c92465fcp = c93188fqr.A03;
            Object obj = c93188fqr.A00;
            float f = c93188fqr.A02;
            return c92465fcp.A01(obj, obj, 0.0f, 0.0f, f, f, f);
        }
        float A05 = A05();
        if (this.A03 == null && this.A06.EOs(A05)) {
            return this.A05;
        }
        InterfaceC101461ioO interfaceC101461ioO = this.A06;
        C166588Qs BdR = interfaceC101461ioO.BdR();
        Interpolator interpolator3 = BdR.A0C;
        if (interpolator3 == null || (interpolator2 = BdR.A0D) == null) {
            C166588Qs BdR2 = interfaceC101461ioO.BdR();
            A07 = A07(BdR, (BdR2 == null || ((interpolator = BdR2.A0B) == null && BdR2.A0C == null && BdR2.A0D == null)) ? 0.0f : interpolator.getInterpolation(A05()));
        } else {
            A07 = A08(BdR, A05, interpolator3.getInterpolation(A05), interpolator2.getInterpolation(A05));
        }
        this.A05 = A07;
        return A07;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fdR] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.graphics.PointF, java.lang.Object] */
    public Object A07(C166588Qs c166588Qs, float f) {
        Object obj;
        Object obj2;
        Object obj3;
        float f2;
        float f3;
        if (this instanceof C93186fqp) {
            C93186fqp c93186fqp = (C93186fqp) this;
            C166658Qz c166658Qz = (C166658Qz) c166588Qs;
            Path path = c166658Qz.A00;
            if (path == null) {
                return c166588Qs.A0F;
            }
            C92465fcp c92465fcp = ((AbstractC92451fcb) c93186fqp).A03;
            if (c92465fcp != null) {
                Object A01 = c92465fcp.A01(c166658Qz.A0F, c166658Qz.A09, c166658Qz.A0A, c166658Qz.A08.floatValue(), c93186fqp.A05(), f, ((AbstractC92451fcb) c93186fqp).A02);
                if (A01 != null) {
                    return A01;
                }
            }
            if (c93186fqp.A00 != c166658Qz) {
                c93186fqp.A01.setPath(path, false);
                c93186fqp.A00 = c166658Qz;
            }
            PathMeasure pathMeasure = c93186fqp.A01;
            float length = pathMeasure.getLength();
            float f4 = f * length;
            float[] fArr = c93186fqp.A03;
            float[] fArr2 = c93186fqp.A04;
            pathMeasure.getPosTan(f4, fArr, fArr2);
            obj2 = c93186fqp.A02;
            obj2.set(fArr[0], fArr[1]);
            if (f4 < 0.0f) {
                f2 = fArr2[0] * f4;
                f3 = fArr2[1] * f4;
            } else if (f4 > length) {
                float f5 = f4 - length;
                f2 = fArr2[0] * f5;
                f3 = fArr2[1] * f5;
            }
            obj2.offset(f2, f3);
            return obj2;
        }
        if (this instanceof C92492fdN) {
            C92492fdN c92492fdN = (C92492fdN) this;
            Object obj4 = c166588Qs.A0F;
            if (obj4 == null || (obj3 = c166588Qs.A09) == null) {
                throw AnonymousClass001.A0R(AbstractC166098Op.A00(1133));
            }
            C8QJ c8qj = (C8QJ) obj4;
            C8QJ c8qj2 = (C8QJ) obj3;
            C92465fcp c92465fcp2 = c92492fdN.A03;
            if (c92465fcp2 == null || (obj2 = c92465fcp2.A01(c8qj, c8qj2, c166588Qs.A0A, c166588Qs.A08.floatValue(), f, c92492fdN.A05(), c92492fdN.A02)) == 0) {
                C8QJ c8qj3 = c92492fdN.A00;
                float f6 = c8qj.A00;
                float f7 = c8qj2.A00;
                PointF pointF = C8R8.A00;
                float A02 = AbstractC65048Vlm.A02(f7, f6, f);
                float A022 = AbstractC65048Vlm.A02(c8qj2.A01, c8qj.A01, f);
                c8qj3.A00 = A02;
                c8qj3.A01 = A022;
                return c8qj3;
            }
        } else {
            if (!(this instanceof C92498fdT)) {
                if (this instanceof C93188fqr) {
                    return A06();
                }
                C92465fcp c92465fcp3 = this.A03;
                if (c92465fcp3 == null) {
                    return (f != 1.0f || (obj = c166588Qs.A09) == null) ? c166588Qs.A0F : obj;
                }
                float f8 = c166588Qs.A0A;
                Float f9 = c166588Qs.A08;
                float floatValue = f9 == null ? Float.MAX_VALUE : f9.floatValue();
                Object obj5 = c166588Qs.A0F;
                Object obj6 = c166588Qs.A09;
                if (obj6 == null) {
                    obj6 = obj5;
                }
                return c92465fcp3.A01(obj5, obj6, f8, floatValue, f, A04(), this.A02);
            }
            obj2 = ((C92498fdT) this).A00;
            C92496fdR c92496fdR = (C92496fdR) c166588Qs.A0F;
            C92496fdR c92496fdR2 = (C92496fdR) c166588Qs.A09;
            if (c92496fdR.equals(c92496fdR2) || f <= 0.0f) {
                int i = 0;
                while (true) {
                    int[] iArr = c92496fdR.A01;
                    if (i >= iArr.length) {
                        break;
                    }
                    obj2.A00[i] = c92496fdR.A00[i];
                    obj2.A01[i] = iArr[i];
                    i++;
                }
            } else if (f >= 1.0f) {
                int i2 = 0;
                while (true) {
                    int[] iArr2 = c92496fdR2.A01;
                    if (i2 >= iArr2.length) {
                        break;
                    }
                    obj2.A00[i2] = c92496fdR2.A00[i2];
                    obj2.A01[i2] = iArr2[i2];
                    i2++;
                }
            } else {
                int[] iArr3 = c92496fdR.A01;
                int length2 = iArr3.length;
                int[] iArr4 = c92496fdR2.A01;
                int length3 = iArr4.length;
                if (length2 != length3) {
                    throw AnonymousClass001.A0P(C0PJ.A0t("Cannot interpolate between gradients. Lengths vary (", " vs ", ")", length2, length3));
                }
                for (int i3 = 0; i3 < length2; i3++) {
                    float[] fArr3 = obj2.A00;
                    float f10 = c92496fdR.A00[i3];
                    float f11 = c92496fdR2.A00[i3];
                    PointF pointF2 = C8R8.A00;
                    AbstractC92360fap.A1S(fArr3, i3, f, f11 - f10, f10);
                    obj2.A01[i3] = AbstractC92493fdO.A00(f, iArr3[i3], iArr4[i3]);
                }
                int i4 = length2;
                while (true) {
                    float[] fArr4 = obj2.A00;
                    if (i4 >= fArr4.length) {
                        break;
                    }
                    int i5 = length2 - 1;
                    fArr4[i4] = fArr4[i5];
                    int[] iArr5 = obj2.A01;
                    iArr5[i4] = iArr5[i5];
                    i4++;
                }
            }
        }
        return obj2;
    }

    public Object A08(C166588Qs c166588Qs, float f, float f2, float f3) {
        throw AbstractC213519w.A0x("This animation does not support split dimensions!");
    }

    public void A09() {
        int i = 0;
        while (true) {
            List list = this.A07;
            if (i >= list.size()) {
                return;
            }
            ((InterfaceC101199ihM) list.get(i)).FoL();
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(float f) {
        if (this instanceof C93188fqr) {
            this.A02 = f;
            return;
        }
        InterfaceC101461ioO interfaceC101461ioO = this.A06;
        if (interfaceC101461ioO.isEmpty()) {
            return;
        }
        float f2 = this.A01;
        float f3 = f2;
        if (f2 == -1.0f) {
            f2 = interfaceC101461ioO.DU2();
            this.A01 = f2;
            f3 = f2;
        }
        if (f >= f2) {
            f3 = this.A00;
            if (f3 == -1.0f) {
                f3 = interfaceC101461ioO.BoV();
                this.A00 = f3;
            }
            if (f > f3) {
                if (f3 == -1.0f) {
                    f3 = interfaceC101461ioO.BoV();
                    this.A00 = f3;
                }
            }
            if (f == this.A02) {
                this.A02 = f;
                if (interfaceC101461ioO.Ec9(f)) {
                    A09();
                    return;
                }
                return;
            }
            return;
        }
        if (f2 == -1.0f) {
            f3 = interfaceC101461ioO.DU2();
            this.A01 = f3;
        }
        f = f3;
        if (f == this.A02) {
        }
    }

    public void A0B(C92465fcp c92465fcp) {
        C92465fcp c92465fcp2 = this.A03;
        if (c92465fcp2 != null) {
            c92465fcp2.A00 = null;
        }
        this.A03 = c92465fcp;
        if (c92465fcp != null) {
            c92465fcp.A00 = this;
        }
    }
}
