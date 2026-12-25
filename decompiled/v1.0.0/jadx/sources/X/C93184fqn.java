package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* renamed from: X.fqn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93184fqn extends AbstractC98822hry {
    public int A00;
    public RectF A01;
    public C02510Ct A02;
    public C02510Ct A03;
    public AbstractC92451fcb A04;
    public AbstractC92451fcb A05;
    public AbstractC92451fcb A06;
    public Integer A07;
    public String A08;
    public boolean A09;
    public C93188fqr A0A;

    private int[] A00(int[] iArr) {
        C93188fqr c93188fqr = this.A0A;
        if (c93188fqr != null) {
            Integer[] numArr = (Integer[]) c93188fqr.A06();
            int length = iArr.length;
            int length2 = numArr.length;
            int i = 0;
            if (length != length2) {
                iArr = new int[length2];
                while (i < length2) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                while (i < length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    @Override // X.AbstractC98822hry, X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        super.AAQ(c92465fcp, obj);
        if (obj == C8QI.A0f) {
            C93188fqr c93188fqr = this.A0A;
            if (c93188fqr != null) {
                this.A0G.A0K.remove(c93188fqr);
            }
            if (c92465fcp == null) {
                this.A0A = null;
                return;
            }
            C93188fqr c93188fqr2 = new C93188fqr(c92465fcp, null);
            this.A0A = c93188fqr2;
            AbstractC92451fcb.A02(c93188fqr2, this);
            this.A0G.A09(this.A0A);
        }
    }

    @Override // X.AbstractC98822hry, X.BW3
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        C02510Ct c02510Ct;
        long j;
        Shader shader;
        if (this.A09) {
            return;
        }
        BKC(matrix, this.A01, false);
        Integer num = this.A07;
        Integer num2 = C0PC.A00;
        float f = this.A06.A02;
        float f2 = this.A00;
        int A09 = AbstractC65048Vlm.A09(f, f2);
        int A092 = AbstractC65048Vlm.A09(this.A05.A02, f2);
        int A093 = AbstractC65048Vlm.A09(this.A04.A02, f2);
        int i2 = A09 != 0 ? 527 * A09 : 17;
        if (A092 != 0) {
            i2 = i2 * 31 * A092;
        }
        if (A093 != 0) {
            i2 = i2 * 31 * A093;
        }
        if (num == num2) {
            c02510Ct = this.A02;
            j = i2;
            shader = (Shader) c02510Ct.A06(j);
            if (shader == null) {
                PointF pointF = (PointF) this.A06.A06();
                PointF pointF2 = (PointF) this.A05.A06();
                C92496fdR c92496fdR = (C92496fdR) this.A04.A06();
                shader = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, A00(c92496fdR.A01), c92496fdR.A00, Shader.TileMode.CLAMP);
                c02510Ct.A0C(j, shader);
            }
            shader.setLocalMatrix(matrix);
            super.A04.setShader(shader);
            super.ApP(canvas, matrix, i);
        }
        c02510Ct = this.A03;
        j = i2;
        shader = (Shader) c02510Ct.A06(j);
        if (shader == null) {
            PointF pointF3 = (PointF) this.A06.A06();
            PointF pointF4 = (PointF) this.A05.A06();
            C92496fdR c92496fdR2 = (C92496fdR) this.A04.A06();
            int[] A00 = A00(c92496fdR2.A01);
            float[] fArr = c92496fdR2.A00;
            float f3 = pointF3.x;
            float f4 = pointF3.y;
            shader = new RadialGradient(f3, f4, AbstractC65049Vln.A00(pointF4.x - f3, pointF4.y, f4), A00, fArr, Shader.TileMode.CLAMP);
            c02510Ct.A0C(j, shader);
        }
        shader.setLocalMatrix(matrix);
        super.A04.setShader(shader);
        super.ApP(canvas, matrix, i);
    }

    @Override // X.BS9
    public String getName() {
        return this.A08;
    }
}
