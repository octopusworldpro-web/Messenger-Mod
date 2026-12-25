package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167448Ux implements InterfaceC101199ihM, BW3, BW4 {
    public float A00;
    public AbstractC92451fcb A01;
    public AbstractC92451fcb A02;
    public C98821hrx A03;
    public final Paint A04;
    public final Path A05;
    public final C8Q2 A06;
    public final AbstractC92451fcb A07;
    public final AbstractC92451fcb A08;
    public final AbstractC21999AuF A09;
    public final String A0A;
    public final List A0B;
    public final boolean A0C;

    public C167448Ux(C8Q2 c8q2, C8RG c8rg, AbstractC21999AuF abstractC21999AuF) {
        Path path = new Path();
        this.A05 = path;
        C167328Ul c167328Ul = new C167328Ul(1);
        this.A04 = c167328Ul;
        this.A0B = new ArrayList();
        this.A09 = abstractC21999AuF;
        this.A0A = c8rg.A03;
        this.A0C = c8rg.A04;
        this.A06 = c8q2;
        C95592ggU A06 = abstractC21999AuF.A06();
        if (A06 != null) {
            C167388Ur c167388Ur = new C167388Ur(A06.A00.A00);
            this.A01 = c167388Ur;
            c167388Ur.A07.add(this);
            abstractC21999AuF.A09(this.A01);
        }
        C97054h83 A07 = abstractC21999AuF.A07();
        if (A07 != null) {
            this.A03 = new C98821hrx(this, abstractC21999AuF, A07);
        }
        C8RF c8rf = c8rg.A01;
        if (c8rf == null) {
            this.A07 = null;
            this.A08 = null;
            return;
        }
        C166598Qt c166598Qt = c8rg.A02;
        int intValue = abstractC21999AuF.A0J.A0G.intValue();
        C167458Uy.A00(c167328Ul, intValue != 2 ? intValue != 3 ? intValue != 4 ? intValue != 5 ? intValue != 16 ? null : C0PC.A04 : C0PC.A09 : C0PC.A08 : C0PC.A07 : C0PC.A06);
        path.setFillType(c8rg.A00);
        C8V0 c8v0 = new C8V0(c8rf.A00);
        this.A07 = c8v0;
        c8v0.A07.add(this);
        List list = abstractC21999AuF.A0K;
        list.add(c8v0);
        C167378Uq c167378Uq = new C167378Uq(c166598Qt.A00);
        this.A08 = c167378Uq;
        c167378Uq.A07.add(this);
        list.add(c167378Uq);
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
        if (obj == C8QI.A0a) {
            abstractC92451fcb = this.A07;
        } else {
            if (obj != C8QI.A0c) {
                if (obj == C8QI.A01) {
                    AbstractC92451fcb abstractC92451fcb3 = this.A02;
                    if (abstractC92451fcb3 != null) {
                        this.A09.A0K.remove(abstractC92451fcb3);
                    }
                    if (c92465fcp == null) {
                        this.A02 = null;
                        return;
                    }
                    C93188fqr c93188fqr = new C93188fqr(c92465fcp, null);
                    this.A02 = c93188fqr;
                    c93188fqr.A07.add(this);
                    abstractC21999AuF = this.A09;
                    abstractC92451fcb2 = this.A02;
                } else if (obj == C8QI.A0B) {
                    abstractC92451fcb = this.A01;
                    if (abstractC92451fcb == null) {
                        C93188fqr c93188fqr2 = new C93188fqr(c92465fcp, null);
                        this.A01 = c93188fqr2;
                        c93188fqr2.A07.add(this);
                        abstractC21999AuF = this.A09;
                        abstractC92451fcb2 = this.A01;
                    }
                } else if (obj == C8QI.A0b && (c98821hrx5 = this.A03) != null) {
                    abstractC92451fcb = c98821hrx5.A01;
                } else {
                    if (obj == C8QI.A0F && (c98821hrx4 = this.A03) != null) {
                        c98821hrx4.A01(c92465fcp);
                        return;
                    }
                    if (obj == C8QI.A0D && (c98821hrx3 = this.A03) != null) {
                        abstractC92451fcb = c98821hrx3.A02;
                    } else if (obj == C8QI.A0E && (c98821hrx2 = this.A03) != null) {
                        abstractC92451fcb = c98821hrx2.A03;
                    } else if (obj != C8QI.A0G || (c98821hrx = this.A03) == null) {
                        return;
                    } else {
                        abstractC92451fcb = c98821hrx.A04;
                    }
                }
                abstractC21999AuF.A09(abstractC92451fcb2);
                return;
            }
            abstractC92451fcb = this.A08;
        }
        abstractC92451fcb.A0B(c92465fcp);
    }

    @Override // X.BW3
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        BlurMaskFilter blurMaskFilter;
        Interpolator interpolator;
        if (this.A0C) {
            return;
        }
        C8V0 c8v0 = (C8V0) this.A07;
        InterfaceC101461ioO interfaceC101461ioO = c8v0.A06;
        C166588Qs BdR = interfaceC101461ioO.BdR();
        C166588Qs BdR2 = interfaceC101461ioO.BdR();
        int A00 = C8V0.A00(c8v0, BdR, (BdR2 == null || ((interpolator = BdR2.A0B) == null && BdR2.A0C == null && BdR2.A0D == null)) ? 0.0f : interpolator.getInterpolation(c8v0.A05()));
        Paint paint = this.A04;
        int i2 = 0;
        PointF pointF = C8R8.A00;
        paint.setColor((Math.max(0, Math.min(255, (int) ((((i / 255.0f) * ((Number) this.A08.A06()).intValue()) / 100.0f) * 255.0f))) << 24) | (A00 & 16777215));
        AbstractC92451fcb abstractC92451fcb = this.A02;
        if (abstractC92451fcb != null) {
            paint.setColorFilter((ColorFilter) abstractC92451fcb.A06());
        }
        AbstractC92451fcb abstractC92451fcb2 = this.A01;
        if (abstractC92451fcb2 != null) {
            float A01 = AbstractC213519w.A01(abstractC92451fcb2.A06());
            if (A01 == 0.0f) {
                blurMaskFilter = null;
            } else {
                if (A01 != this.A00) {
                    AbstractC21999AuF abstractC21999AuF = this.A09;
                    if (abstractC21999AuF.A00 == A01) {
                        blurMaskFilter = abstractC21999AuF.A01;
                    } else {
                        blurMaskFilter = new BlurMaskFilter(A01 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                        abstractC21999AuF.A01 = blurMaskFilter;
                        abstractC21999AuF.A00 = A01;
                    }
                }
                this.A00 = A01;
            }
            paint.setMaskFilter(blurMaskFilter);
            this.A00 = A01;
        }
        C98821hrx c98821hrx = this.A03;
        if (c98821hrx != null) {
            c98821hrx.A00(paint);
        }
        Path path = this.A05;
        path.reset();
        while (true) {
            List list = this.A0B;
            if (i2 >= list.size()) {
                canvas.drawPath(path, paint);
                return;
            } else {
                path.addPath(((InterfaceC101610irc) list.get(i2)).CtH(), matrix);
                i2++;
            }
        }
    }

    @Override // X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        Path path = this.A05;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.A0B;
            if (i >= list.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((InterfaceC101610irc) list.get(i)).CtH(), matrix);
                i++;
            }
        }
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A06.invalidateSelf();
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
                this.A0B.add(obj);
            }
        }
    }

    @Override // X.BS9
    public String getName() {
        return this.A0A;
    }
}
