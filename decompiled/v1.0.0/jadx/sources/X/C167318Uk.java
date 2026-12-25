package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167318Uk extends AbstractC21999AuF {
    public float A00;
    public boolean A01;
    public AbstractC92451fcb A02;
    public final RectF A03;
    public final List A04;
    public final Paint A05;
    public final RectF A06;

    public C167318Uk(C166438Qd c166438Qd, C8Q2 c8q2, C8RI c8ri, List list) {
        super(c8q2, c8ri);
        AbstractC21999AuF abstractC21999AuF;
        AbstractC21999AuF c167418Uu;
        String str;
        this.A04 = new ArrayList();
        this.A06 = new RectF();
        this.A03 = new RectF();
        this.A05 = new Paint();
        this.A01 = true;
        C166618Qv c166618Qv = c8ri.A0A;
        if (c166618Qv != null) {
            C167388Ur c167388Ur = new C167388Ur(c166618Qv.A00);
            this.A02 = c167388Ur;
            A09(c167388Ur);
            this.A02.A07.add(this);
        } else {
            this.A02 = null;
        }
        C02510Ct c02510Ct = new C02510Ct(c166438Qd.A08.size());
        int size = list.size() - 1;
        AbstractC21999AuF abstractC21999AuF2 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < c02510Ct.A02(); i++) {
                    AbstractC21999AuF abstractC21999AuF3 = (AbstractC21999AuF) c02510Ct.A06(c02510Ct.A04(i));
                    if (abstractC21999AuF3 != null && (abstractC21999AuF = (AbstractC21999AuF) c02510Ct.A06(abstractC21999AuF3.A0J.A08)) != null) {
                        abstractC21999AuF3.A05 = abstractC21999AuF;
                    }
                }
                return;
            }
            C8RI c8ri2 = (C8RI) list.get(size);
            int intValue = c8ri2.A0H.intValue();
            switch (intValue) {
                case 0:
                    c167418Uu = new C167318Uk(c166438Qd, c8q2, c8ri2, (List) c166438Qd.A0C.get(c8ri2.A0K));
                    break;
                case 1:
                    c167418Uu = new C93191fqu(c8q2, c8ri2);
                    break;
                case 2:
                    c167418Uu = new C167348Un(c8q2, c8ri2);
                    break;
                case 3:
                    c167418Uu = new AwE(c8q2, c8ri2);
                    break;
                case 4:
                    c167418Uu = new C167418Uu(c166438Qd, c8q2, this, c8ri2);
                    break;
                case 5:
                    c167418Uu = new C93192fqv(c8q2, c8ri2);
                    break;
                default:
                    switch (intValue) {
                        case 1:
                            str = "SOLID";
                            break;
                        case 2:
                            str = "IMAGE";
                            break;
                        case 3:
                            str = "NULL";
                            break;
                        case 4:
                            str = "SHAPE";
                            break;
                        case 5:
                            str = "TEXT";
                            break;
                        case 6:
                            str = "UNKNOWN";
                            break;
                        default:
                            str = "PRE_COMP";
                            break;
                    }
                    AbstractC76021afN.A00(C0PJ.A0c("Unknown layer type ", str));
                    continue;
            }
            c02510Ct.A0C(c167418Uu.A0J.A07, c167418Uu);
            if (abstractC21999AuF2 != null) {
                abstractC21999AuF2.A04 = c167418Uu;
                abstractC21999AuF2 = null;
            } else {
                this.A04.add(0, c167418Uu);
                int intValue2 = c8ri2.A0I.intValue();
                if (intValue2 == 1 || intValue2 == 2) {
                    abstractC21999AuF2 = c167418Uu;
                }
            }
            size--;
        }
    }

    @Override // X.AbstractC21999AuF
    public void A08(float f) {
        this.A00 = f;
        super.A08(f);
        AbstractC92451fcb abstractC92451fcb = this.A02;
        if (abstractC92451fcb != null) {
            C166438Qd c166438Qd = this.A0H.A0D;
            float f2 = (c166438Qd.A00 - c166438Qd.A03) + 0.01f;
            C166438Qd c166438Qd2 = this.A0J.A09;
            f = ((AbstractC213519w.A01(abstractC92451fcb.A06()) * c166438Qd2.A01) - c166438Qd2.A03) / f2;
        }
        if (this.A02 == null) {
            C8RI c8ri = this.A0J;
            float f3 = c8ri.A02;
            C166438Qd c166438Qd3 = c8ri.A09;
            f -= f3 / (c166438Qd3.A00 - c166438Qd3.A03);
        }
        C8RI c8ri2 = this.A0J;
        float f4 = c8ri2.A03;
        if (f4 != 0.0f && !"__container".equals(c8ri2.A0J)) {
            f /= f4;
        }
        List list = this.A04;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((AbstractC21999AuF) list.get(size)).A08(f);
            }
        }
    }

    @Override // X.AbstractC21999AuF, X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        super.AAQ(c92465fcp, obj);
        if (obj == C8QI.A0S) {
            if (c92465fcp == null) {
                AbstractC92451fcb abstractC92451fcb = this.A02;
                if (abstractC92451fcb != null) {
                    abstractC92451fcb.A0B(null);
                    return;
                }
                return;
            }
            C93188fqr c93188fqr = new C93188fqr(c92465fcp, null);
            this.A02 = c93188fqr;
            c93188fqr.A07.add(this);
            A09(this.A02);
        }
    }

    @Override // X.AbstractC21999AuF, X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        super.BKC(matrix, rectF, z);
        List list = this.A04;
        for (int size = list.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.A06;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((AbstractC21999AuF) list.get(size)).BKC(this.A08, rectF2, true);
            rectF.union(rectF2);
        }
    }
}
