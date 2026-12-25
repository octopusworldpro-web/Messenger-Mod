package X;

import android.graphics.PointF;
import java.util.Collections;
import java.util.List;

/* renamed from: X.8V7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8V7 extends AbstractC92451fcb {
    public C92465fcp A00;
    public C92465fcp A01;
    public final PointF A02;
    public final PointF A03;
    public final AbstractC92451fcb A04;
    public final AbstractC92451fcb A05;

    public C8V7(AbstractC92451fcb abstractC92451fcb, AbstractC92451fcb abstractC92451fcb2) {
        super(Collections.EMPTY_LIST);
        this.A02 = new PointF();
        this.A03 = new PointF();
        this.A04 = abstractC92451fcb;
        this.A05 = abstractC92451fcb2;
        A0A(super.A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private PointF A00(float f) {
        Number number;
        Number number2 = null;
        if (this.A00 != null) {
            AbstractC92451fcb abstractC92451fcb = this.A04;
            C166588Qs BdR = abstractC92451fcb.A06.BdR();
            if (BdR != null) {
                float A04 = abstractC92451fcb.A04();
                Float f2 = BdR.A08;
                C92465fcp c92465fcp = this.A00;
                float f3 = BdR.A0A;
                number = (Number) c92465fcp.A01(BdR.A0F, BdR.A09, f3, f2 == null ? f3 : f2.floatValue(), f, f, A04);
                if (this.A01 != null) {
                    AbstractC92451fcb abstractC92451fcb2 = this.A05;
                    C166588Qs BdR2 = abstractC92451fcb2.A06.BdR();
                    if (BdR2 != null) {
                        float A042 = abstractC92451fcb2.A04();
                        Float f4 = BdR2.A08;
                        C92465fcp c92465fcp2 = this.A01;
                        float f5 = BdR2.A0A;
                        number2 = (Number) c92465fcp2.A01(BdR2.A0F, BdR2.A09, f5, f4 == null ? f5 : f4.floatValue(), f, f, A042);
                    }
                }
                PointF pointF = this.A03;
                pointF.set(number != null ? this.A02.x : number.floatValue(), 0.0f);
                pointF.set(pointF.x, number2 != null ? this.A02.y : number2.floatValue());
                return pointF;
            }
        }
        number = null;
        if (this.A01 != null) {
        }
        PointF pointF2 = this.A03;
        pointF2.set(number != null ? this.A02.x : number.floatValue(), 0.0f);
        pointF2.set(pointF2.x, number2 != null ? this.A02.y : number2.floatValue());
        return pointF2;
    }

    @Override // X.AbstractC92451fcb
    public /* bridge */ /* synthetic */ Object A06() {
        return A00(0.0f);
    }

    @Override // X.AbstractC92451fcb
    public /* bridge */ /* synthetic */ Object A07(C166588Qs c166588Qs, float f) {
        return A00(f);
    }

    @Override // X.AbstractC92451fcb
    public void A0A(float f) {
        AbstractC92451fcb abstractC92451fcb = this.A04;
        abstractC92451fcb.A0A(f);
        AbstractC92451fcb abstractC92451fcb2 = this.A05;
        abstractC92451fcb2.A0A(f);
        this.A02.set(((Number) abstractC92451fcb.A06()).floatValue(), ((Number) abstractC92451fcb2.A06()).floatValue());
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
}
