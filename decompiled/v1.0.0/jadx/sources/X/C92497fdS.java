package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.fdS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92497fdS implements InterfaceC101199ihM, BW3, BW4 {
    public float A00;
    public C93188fqr A01;
    public AbstractC92451fcb A02;
    public AbstractC92451fcb A03;
    public C98821hrx A04;
    public final int A05;
    public final C02510Ct A06 = new C02510Ct(10);
    public final C02510Ct A07 = new C02510Ct(10);
    public final AbstractC92451fcb A08;
    public final AbstractC92451fcb A09;
    public final AbstractC92451fcb A0A;
    public final Paint A0B;
    public final Path A0C;
    public final RectF A0D;
    public final C8Q2 A0E;
    public final AbstractC92451fcb A0F;
    public final AbstractC21999AuF A0G;
    public final Integer A0H;
    public final String A0I;
    public final List A0J;
    public final boolean A0K;

    public C92497fdS(C166438Qd c166438Qd, C8Q2 c8q2, C92499fdU c92499fdU, AbstractC21999AuF abstractC21999AuF) {
        Path path = new Path();
        this.A0C = path;
        this.A0B = new C167328Ul(1);
        this.A0D = new RectF();
        this.A0J = new ArrayList();
        this.A00 = 0.0f;
        this.A0G = abstractC21999AuF;
        this.A0I = c92499fdU.A06;
        this.A0K = c92499fdU.A07;
        this.A0E = c8q2;
        this.A0H = c92499fdU.A05;
        path.setFillType(c92499fdU.A00);
        this.A05 = (int) (((long) (((c166438Qd.A00 - c166438Qd.A03) / c166438Qd.A01) * 1000.0f)) / 32.0f);
        C92498fdT c92498fdT = new C92498fdT(c92499fdU.A01.A00);
        this.A08 = c92498fdT;
        c92498fdT.A07.add(this);
        List list = abstractC21999AuF.A0K;
        list.add(c92498fdT);
        C167378Uq c167378Uq = new C167378Uq(c92499fdU.A02.A00);
        this.A0F = c167378Uq;
        c167378Uq.A07.add(this);
        list.add(c167378Uq);
        C167358Uo c167358Uo = new C167358Uo(c92499fdU.A04.A00);
        this.A0A = c167358Uo;
        c167358Uo.A07.add(this);
        list.add(c167358Uo);
        C167358Uo c167358Uo2 = new C167358Uo(c92499fdU.A03.A00);
        this.A09 = c167358Uo2;
        c167358Uo2.A07.add(this);
        list.add(c167358Uo2);
        C95592ggU A06 = abstractC21999AuF.A06();
        if (A06 != null) {
            C167388Ur A03 = AbstractC93187fqq.A03(A06.A00);
            this.A02 = A03;
            AbstractC92451fcb.A02(A03, this);
            abstractC21999AuF.A09(this.A02);
        }
        C97054h83 A07 = abstractC21999AuF.A07();
        if (A07 != null) {
            this.A04 = new C98821hrx(this, abstractC21999AuF, A07);
        }
    }

    private int[] A00(int[] iArr) {
        C93188fqr c93188fqr = this.A01;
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

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        C98821hrx c98821hrx;
        AbstractC92451fcb abstractC92451fcb;
        C98821hrx c98821hrx2;
        C98821hrx c98821hrx3;
        C98821hrx c98821hrx4;
        C98821hrx c98821hrx5;
        AbstractC21999AuF abstractC21999AuF;
        AbstractC92451fcb abstractC92451fcb2;
        if (obj != C8QI.A0c) {
            if (obj == C8QI.A01) {
                AbstractC92451fcb abstractC92451fcb3 = this.A03;
                if (abstractC92451fcb3 != null) {
                    this.A0G.A0K.remove(abstractC92451fcb3);
                }
                if (c92465fcp == null) {
                    this.A03 = null;
                    return;
                }
                C93188fqr c93188fqr = new C93188fqr(c92465fcp, null);
                this.A03 = c93188fqr;
                AbstractC92451fcb.A02(c93188fqr, this);
                abstractC21999AuF = this.A0G;
                abstractC92451fcb2 = this.A03;
            } else if (obj == C8QI.A0f) {
                C93188fqr c93188fqr2 = this.A01;
                if (c93188fqr2 != null) {
                    this.A0G.A0K.remove(c93188fqr2);
                }
                if (c92465fcp == null) {
                    this.A01 = null;
                    return;
                }
                this.A06.A07();
                this.A07.A07();
                C93188fqr c93188fqr3 = new C93188fqr(c92465fcp, null);
                this.A01 = c93188fqr3;
                AbstractC92451fcb.A02(c93188fqr3, this);
                abstractC21999AuF = this.A0G;
                abstractC92451fcb2 = this.A01;
            } else if (obj == C8QI.A0B) {
                abstractC92451fcb = this.A02;
                if (abstractC92451fcb == null) {
                    C93188fqr c93188fqr4 = new C93188fqr(c92465fcp, null);
                    this.A02 = c93188fqr4;
                    AbstractC92451fcb.A02(c93188fqr4, this);
                    abstractC21999AuF = this.A0G;
                    abstractC92451fcb2 = this.A02;
                }
            } else if (obj == C8QI.A0b && (c98821hrx5 = this.A04) != null) {
                abstractC92451fcb = c98821hrx5.A01;
            } else {
                if (obj == C8QI.A0F && (c98821hrx4 = this.A04) != null) {
                    c98821hrx4.A01(c92465fcp);
                    return;
                }
                if (obj == C8QI.A0D && (c98821hrx3 = this.A04) != null) {
                    abstractC92451fcb = c98821hrx3.A02;
                } else if (obj == C8QI.A0E && (c98821hrx2 = this.A04) != null) {
                    abstractC92451fcb = c98821hrx2.A03;
                } else if (obj != C8QI.A0G || (c98821hrx = this.A04) == null) {
                    return;
                } else {
                    abstractC92451fcb = c98821hrx.A04;
                }
            }
            abstractC21999AuF.A09(abstractC92451fcb2);
            return;
        }
        abstractC92451fcb = this.A0F;
        abstractC92451fcb.A0B(c92465fcp);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d0  */
    @Override // X.BW3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        C02510Ct c02510Ct;
        long j;
        Shader shader;
        AbstractC92451fcb abstractC92451fcb;
        AbstractC92451fcb abstractC92451fcb2;
        C98821hrx c98821hrx;
        BlurMaskFilter blurMaskFilter;
        if (this.A0K) {
            return;
        }
        Path path = this.A0C;
        path.reset();
        int i2 = 0;
        while (true) {
            List list = this.A0J;
            if (i2 >= list.size()) {
                break;
            }
            path.addPath(((InterfaceC101610irc) list.get(i2)).CtH(), matrix);
            i2++;
        }
        path.computeBounds(this.A0D, false);
        Integer num = this.A0H;
        Integer num2 = C0PC.A00;
        AbstractC92451fcb abstractC92451fcb3 = this.A0A;
        float f = abstractC92451fcb3.A02;
        float f2 = this.A05;
        int round = Math.round(f * f2);
        AbstractC92451fcb abstractC92451fcb4 = this.A09;
        int round2 = Math.round(abstractC92451fcb4.A02 * f2);
        AbstractC92451fcb abstractC92451fcb5 = this.A08;
        int round3 = Math.round(abstractC92451fcb5.A02 * f2);
        int i3 = round != 0 ? 527 * round : 17;
        if (round2 != 0) {
            i3 = i3 * 31 * round2;
        }
        if (round3 != 0) {
            i3 = i3 * 31 * round3;
        }
        if (num != num2) {
            c02510Ct = this.A07;
            j = i3;
            shader = (Shader) c02510Ct.A06(j);
            if (shader == null) {
                PointF pointF = (PointF) abstractC92451fcb3.A06();
                PointF pointF2 = (PointF) abstractC92451fcb4.A06();
                C92496fdR c92496fdR = (C92496fdR) abstractC92451fcb5.A06();
                int[] iArr = c92496fdR.A01;
                if (this.A01 != null) {
                    iArr = A00(iArr);
                }
                float[] fArr = c92496fdR.A00;
                float f3 = pointF.x;
                float f4 = pointF.y;
                float hypot = (float) Math.hypot(pointF2.x - f3, pointF2.y - f4);
                if (hypot <= 0.0f) {
                    hypot = 0.001f;
                }
                shader = new RadialGradient(f3, f4, hypot, iArr, fArr, Shader.TileMode.CLAMP);
                c02510Ct.A0C(j, shader);
            }
            shader.setLocalMatrix(matrix);
            Paint paint = this.A0B;
            paint.setShader(shader);
            abstractC92451fcb = this.A03;
            if (abstractC92451fcb != null) {
            }
            abstractC92451fcb2 = this.A02;
            if (abstractC92451fcb2 != null) {
            }
            c98821hrx = this.A04;
            if (c98821hrx != null) {
            }
            PointF pointF3 = C8R8.A00;
            paint.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * ((Number) this.A0F.A06()).intValue()) / 100.0f) * 255.0f))));
            canvas.drawPath(path, paint);
        }
        c02510Ct = this.A06;
        j = i3;
        shader = (Shader) c02510Ct.A06(j);
        if (shader == null) {
            PointF pointF4 = (PointF) abstractC92451fcb3.A06();
            PointF pointF5 = (PointF) abstractC92451fcb4.A06();
            C92496fdR c92496fdR2 = (C92496fdR) abstractC92451fcb5.A06();
            int[] iArr2 = c92496fdR2.A01;
            if (this.A01 != null) {
                iArr2 = A00(iArr2);
            }
            shader = new LinearGradient(pointF4.x, pointF4.y, pointF5.x, pointF5.y, iArr2, c92496fdR2.A00, Shader.TileMode.CLAMP);
            c02510Ct.A0C(j, shader);
        }
        shader.setLocalMatrix(matrix);
        Paint paint2 = this.A0B;
        paint2.setShader(shader);
        abstractC92451fcb = this.A03;
        if (abstractC92451fcb != null) {
            paint2.setColorFilter((ColorFilter) abstractC92451fcb.A06());
        }
        abstractC92451fcb2 = this.A02;
        if (abstractC92451fcb2 != null) {
            float A01 = AbstractC92451fcb.A01(abstractC92451fcb2);
            if (A01 != 0.0f) {
                blurMaskFilter = A01 != this.A00 ? new BlurMaskFilter(A01, BlurMaskFilter.Blur.NORMAL) : null;
                this.A00 = A01;
            }
            paint2.setMaskFilter(blurMaskFilter);
            this.A00 = A01;
        }
        c98821hrx = this.A04;
        if (c98821hrx != null) {
            c98821hrx.A00(paint2);
        }
        PointF pointF32 = C8R8.A00;
        paint2.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * ((Number) this.A0F.A06()).intValue()) / 100.0f) * 255.0f))));
        canvas.drawPath(path, paint2);
    }

    @Override // X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        Path path = this.A0C;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.A0J;
            if (i >= list.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(InterfaceC101610irc.A00(list, i), matrix);
                i++;
            }
        }
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        C8Q2 c8q2 = this.A0E;
        if (c8q2.A0P) {
            return;
        }
        c8q2.A0P = true;
        Drawable.Callback callback = c8q2.getCallback();
        if (callback != null) {
            callback.invalidateDrawable(c8q2);
        }
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            Object obj = list2.get(i);
            if (obj instanceof InterfaceC101610irc) {
                this.A0J.add(obj);
            }
        }
    }

    @Override // X.BS9
    public String getName() {
        return this.A0I;
    }
}
