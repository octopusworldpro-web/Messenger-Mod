package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.List;

/* renamed from: X.8Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167338Um {
    public AbstractC92451fcb A00;
    public AbstractC92451fcb A01;
    public AbstractC92451fcb A02;
    public AbstractC92451fcb A03;
    public AbstractC92451fcb A04;
    public AbstractC92451fcb A05;
    public AbstractC92451fcb A06;
    public C167388Ur A07;
    public C167388Ur A08;
    public final float[] A09;
    public final Matrix A0A = new Matrix();
    public final Matrix A0B;
    public final Matrix A0C;
    public final Matrix A0D;
    public final boolean A0E;

    public C167338Um(C8R3 c8r3) {
        AbstractC92451fcb c167358Uo;
        C8R0 c8r0 = c8r3.A07;
        if (c8r0 == null) {
            c167358Uo = null;
        } else {
            List list = c8r0.A00;
            C166588Qs c166588Qs = (C166588Qs) list.get(0);
            c167358Uo = (c166588Qs.A0B == null && c166588Qs.A0C == null && c166588Qs.A0D == null) ? new C167358Uo(list) : new C93186fqp(list);
        }
        this.A00 = c167358Uo;
        BTZ btz = c8r3.A09;
        this.A03 = btz == null ? null : btz.Ahh();
        C8R2 c8r2 = c8r3.A08;
        this.A05 = c8r2 == null ? null : new C92492fdN(c8r2.A00);
        C166618Qv c166618Qv = c8r3.A02;
        this.A04 = c166618Qv == null ? null : new C167388Ur(c166618Qv.A00);
        C166618Qv c166618Qv2 = c8r3.A03;
        C167388Ur c167388Ur = c166618Qv2 == null ? null : new C167388Ur(c166618Qv2.A00);
        this.A07 = c167388Ur;
        this.A0E = c8r3.A00;
        if (c167388Ur != null) {
            this.A0B = new Matrix();
            this.A0C = new Matrix();
            this.A0D = new Matrix();
            this.A09 = new float[9];
        }
        C166618Qv c166618Qv3 = c8r3.A04;
        this.A08 = c166618Qv3 == null ? null : new C167388Ur(c166618Qv3.A00);
        C166598Qt c166598Qt = c8r3.A06;
        if (c166598Qt != null) {
            this.A02 = new C167378Uq(c166598Qt.A00);
        }
        C166618Qv c166618Qv4 = c8r3.A05;
        if (c166618Qv4 != null) {
            this.A06 = new C167388Ur(c166618Qv4.A00);
        } else {
            this.A06 = null;
        }
        C166618Qv c166618Qv5 = c8r3.A01;
        if (c166618Qv5 != null) {
            this.A01 = new C167388Ur(c166618Qv5.A00);
        } else {
            this.A01 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0144, code lost:
    
        if (r0 != 0.0f) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Matrix A00() {
        float A00;
        Interpolator interpolator;
        PointF pointF;
        C8QJ c8qj;
        float[] fArr;
        PointF pointF2;
        Matrix matrix = this.A0A;
        matrix.reset();
        AbstractC92451fcb abstractC92451fcb = this.A03;
        if (abstractC92451fcb != null && (pointF2 = (PointF) abstractC92451fcb.A06()) != null) {
            float f = pointF2.x;
            if (f != 0.0f || pointF2.y != 0.0f) {
                matrix.preTranslate(f, pointF2.y);
            }
        }
        if (!this.A0E) {
            AbstractC92451fcb abstractC92451fcb2 = this.A04;
            if (abstractC92451fcb2 != null) {
                if (abstractC92451fcb2 instanceof C93188fqr) {
                    A00 = AbstractC213519w.A01(abstractC92451fcb2.A06());
                } else {
                    C167388Ur c167388Ur = (C167388Ur) abstractC92451fcb2;
                    InterfaceC101461ioO interfaceC101461ioO = c167388Ur.A06;
                    C166588Qs BdR = interfaceC101461ioO.BdR();
                    C166588Qs BdR2 = interfaceC101461ioO.BdR();
                    A00 = C167388Ur.A00(c167388Ur, BdR, (BdR2 == null || ((interpolator = BdR2.A0B) == null && BdR2.A0C == null && BdR2.A0D == null)) ? 0.0f : interpolator.getInterpolation(c167388Ur.A05()));
                }
            }
        } else if (abstractC92451fcb != null) {
            float f2 = abstractC92451fcb.A02;
            PointF pointF3 = (PointF) abstractC92451fcb.A06();
            float f3 = pointF3.x;
            float f4 = pointF3.y;
            abstractC92451fcb.A0A(1.0E-4f + f2);
            PointF pointF4 = (PointF) abstractC92451fcb.A06();
            abstractC92451fcb.A0A(f2);
            A00 = (float) Math.toDegrees(Math.atan2(pointF4.y - f4, pointF4.x - f3));
            matrix.preRotate(A00);
        }
        if (this.A07 != null) {
            float cos = this.A08 == null ? 0.0f : (float) Math.cos(Math.toRadians((-r0.A0C()) + 90.0f));
            float sin = this.A08 == null ? 1.0f : (float) Math.sin(Math.toRadians((-r0.A0C()) + 90.0f));
            float tan = (float) Math.tan(Math.toRadians(r2.A0C()));
            int i = 0;
            do {
                fArr = this.A09;
                fArr[i] = 0.0f;
                i++;
            } while (i < 9);
            fArr[0] = cos;
            fArr[1] = sin;
            float f5 = -sin;
            fArr[3] = f5;
            fArr[4] = cos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.A0B;
            matrix2.setValues(fArr);
            int i2 = 0;
            do {
                fArr[i2] = 0.0f;
                i2++;
            } while (i2 < 9);
            fArr[0] = 1.0f;
            fArr[3] = tan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.A0C;
            matrix3.setValues(fArr);
            int i3 = 0;
            do {
                fArr[i3] = 0.0f;
                i3++;
            } while (i3 < 9);
            fArr[0] = cos;
            fArr[1] = f5;
            fArr[3] = sin;
            fArr[4] = cos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.A0D;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        AbstractC92451fcb abstractC92451fcb3 = this.A05;
        if (abstractC92451fcb3 != null && (c8qj = (C8QJ) abstractC92451fcb3.A06()) != null) {
            float f6 = c8qj.A00;
            if (f6 != 1.0f || c8qj.A01 != 1.0f) {
                matrix.preScale(f6, c8qj.A01);
            }
        }
        AbstractC92451fcb abstractC92451fcb4 = this.A00;
        if (abstractC92451fcb4 != null && (pointF = (PointF) abstractC92451fcb4.A06()) != null) {
            float f7 = pointF.x;
            if (f7 != 0.0f || pointF.y != 0.0f) {
                matrix.preTranslate(-f7, -pointF.y);
            }
        }
        return matrix;
    }

    public Matrix A01(float f) {
        float f2;
        AbstractC92451fcb abstractC92451fcb = this.A03;
        PointF pointF = abstractC92451fcb == null ? null : (PointF) abstractC92451fcb.A06();
        AbstractC92451fcb abstractC92451fcb2 = this.A05;
        C8QJ c8qj = abstractC92451fcb2 == null ? null : (C8QJ) abstractC92451fcb2.A06();
        Matrix matrix = this.A0A;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        if (c8qj != null) {
            double d = f;
            matrix.preScale((float) Math.pow(c8qj.A00, d), (float) Math.pow(c8qj.A01, d));
        }
        AbstractC92451fcb abstractC92451fcb3 = this.A04;
        if (abstractC92451fcb3 != null) {
            float A01 = AbstractC213519w.A01(abstractC92451fcb3.A06());
            AbstractC92451fcb abstractC92451fcb4 = this.A00;
            PointF pointF2 = abstractC92451fcb4 != null ? (PointF) abstractC92451fcb4.A06() : null;
            float f3 = A01 * f;
            float f4 = 0.0f;
            if (pointF2 == null) {
                f2 = 0.0f;
            } else {
                f2 = pointF2.x;
                f4 = pointF2.y;
            }
            matrix.preRotate(f3, f2, f4);
        }
        return matrix;
    }

    public void A02(InterfaceC101199ihM interfaceC101199ihM) {
        AbstractC92451fcb abstractC92451fcb = this.A02;
        if (abstractC92451fcb != null) {
            abstractC92451fcb.A07.add(interfaceC101199ihM);
        }
        AbstractC92451fcb abstractC92451fcb2 = this.A06;
        if (abstractC92451fcb2 != null) {
            abstractC92451fcb2.A07.add(interfaceC101199ihM);
        }
        AbstractC92451fcb abstractC92451fcb3 = this.A01;
        if (abstractC92451fcb3 != null) {
            abstractC92451fcb3.A07.add(interfaceC101199ihM);
        }
        AbstractC92451fcb abstractC92451fcb4 = this.A00;
        if (abstractC92451fcb4 != null) {
            abstractC92451fcb4.A07.add(interfaceC101199ihM);
        }
        AbstractC92451fcb abstractC92451fcb5 = this.A03;
        if (abstractC92451fcb5 != null) {
            abstractC92451fcb5.A07.add(interfaceC101199ihM);
        }
        AbstractC92451fcb abstractC92451fcb6 = this.A05;
        if (abstractC92451fcb6 != null) {
            abstractC92451fcb6.A07.add(interfaceC101199ihM);
        }
        AbstractC92451fcb abstractC92451fcb7 = this.A04;
        if (abstractC92451fcb7 != null) {
            abstractC92451fcb7.A07.add(interfaceC101199ihM);
        }
        C167388Ur c167388Ur = this.A07;
        if (c167388Ur != null) {
            c167388Ur.A07.add(interfaceC101199ihM);
        }
        C167388Ur c167388Ur2 = this.A08;
        if (c167388Ur2 != null) {
            c167388Ur2.A07.add(interfaceC101199ihM);
        }
    }

    public void A03(AbstractC21999AuF abstractC21999AuF) {
        AbstractC92451fcb abstractC92451fcb = this.A02;
        if (abstractC92451fcb != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb);
        }
        AbstractC92451fcb abstractC92451fcb2 = this.A06;
        if (abstractC92451fcb2 != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb2);
        }
        AbstractC92451fcb abstractC92451fcb3 = this.A01;
        if (abstractC92451fcb3 != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb3);
        }
        AbstractC92451fcb abstractC92451fcb4 = this.A00;
        if (abstractC92451fcb4 != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb4);
        }
        AbstractC92451fcb abstractC92451fcb5 = this.A03;
        if (abstractC92451fcb5 != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb5);
        }
        AbstractC92451fcb abstractC92451fcb6 = this.A05;
        if (abstractC92451fcb6 != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb6);
        }
        AbstractC92451fcb abstractC92451fcb7 = this.A04;
        if (abstractC92451fcb7 != null) {
            abstractC21999AuF.A0K.add(abstractC92451fcb7);
        }
        C167388Ur c167388Ur = this.A07;
        if (c167388Ur != null) {
            abstractC21999AuF.A0K.add(c167388Ur);
        }
        C167388Ur c167388Ur2 = this.A08;
        if (c167388Ur2 != null) {
            abstractC21999AuF.A0K.add(c167388Ur2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.fcb] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fcb] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fcb] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.fcb] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.fcb] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.fcb] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.fcb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(C92465fcp c92465fcp, Object obj) {
        C8V7 c8v7;
        C167388Ur c167388Ur;
        if (obj == C8QI.A06) {
            ?? r3 = this.A00;
            c167388Ur = r3;
            if (r3 == 0) {
                this.A00 = new C93188fqr(c92465fcp, new PointF());
                return true;
            }
        } else if (obj == C8QI.A07) {
            ?? r32 = this.A03;
            c167388Ur = r32;
            if (r32 == 0) {
                this.A03 = new C93188fqr(c92465fcp, new PointF());
                return true;
            }
        } else {
            if (obj == C8QI.A0U) {
                AbstractC92451fcb abstractC92451fcb = this.A03;
                if (abstractC92451fcb instanceof C8V7) {
                    c8v7 = (C8V7) abstractC92451fcb;
                    C92465fcp c92465fcp2 = c8v7.A00;
                    if (c92465fcp2 != null) {
                        c92465fcp2.A00 = null;
                    }
                    c8v7.A00 = c92465fcp;
                    if (c92465fcp != null) {
                        return true;
                    }
                    c92465fcp.A00 = c8v7;
                    return true;
                }
            }
            if (obj == C8QI.A0V) {
                AbstractC92451fcb abstractC92451fcb2 = this.A03;
                if (abstractC92451fcb2 instanceof C8V7) {
                    c8v7 = (C8V7) abstractC92451fcb2;
                    C92465fcp c92465fcp3 = c8v7.A01;
                    if (c92465fcp3 != null) {
                        c92465fcp3.A00 = null;
                    }
                    c8v7.A01 = c92465fcp;
                    if (c92465fcp != null) {
                    }
                }
            }
            if (obj == C8QI.A09) {
                ?? r33 = this.A05;
                c167388Ur = r33;
                if (r33 == 0) {
                    this.A05 = new C93188fqr(c92465fcp, new C8QJ());
                    return true;
                }
            } else if (obj == C8QI.A0W) {
                ?? r34 = this.A04;
                c167388Ur = r34;
                if (r34 == 0) {
                    this.A04 = new C93188fqr(c92465fcp, Float.valueOf(0.0f));
                    return true;
                }
            } else if (obj == C8QI.A0e) {
                ?? r35 = this.A02;
                c167388Ur = r35;
                if (r35 == 0) {
                    this.A02 = new C93188fqr(c92465fcp, 100);
                    return true;
                }
            } else if (obj == C8QI.A0Z) {
                ?? r36 = this.A06;
                c167388Ur = r36;
                if (r36 == 0) {
                    this.A06 = new C93188fqr(c92465fcp, Float.valueOf(100.0f));
                    return true;
                }
            } else if (obj == C8QI.A0T) {
                ?? r37 = this.A01;
                c167388Ur = r37;
                if (r37 == 0) {
                    this.A01 = new C93188fqr(c92465fcp, Float.valueOf(100.0f));
                    return true;
                }
            } else if (obj == C8QI.A0X) {
                C167388Ur c167388Ur2 = this.A07;
                c167388Ur = c167388Ur2;
                if (c167388Ur2 == null) {
                    C167388Ur c167388Ur3 = new C167388Ur(C166588Qs.A00(Float.valueOf(0.0f)));
                    this.A07 = c167388Ur3;
                    c167388Ur = c167388Ur3;
                }
            } else {
                if (obj != C8QI.A0Y) {
                    return false;
                }
                C167388Ur c167388Ur4 = this.A08;
                c167388Ur = c167388Ur4;
                if (c167388Ur4 == null) {
                    C167388Ur c167388Ur5 = new C167388Ur(C166588Qs.A00(Float.valueOf(0.0f)));
                    this.A08 = c167388Ur5;
                    c167388Ur = c167388Ur5;
                }
            }
        }
        c167388Ur.A0B(c92465fcp);
        return true;
    }
}
