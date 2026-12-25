package X;

import android.graphics.PointF;
import android.view.View;

/* loaded from: classes13.dex */
public class WGS extends C4un {
    public AbstractC41842Dw A00;
    public AbstractC41842Dw A01;

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A03(AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        float f;
        int[] A0B = A0B(i, i2);
        int A0X = abstractC65066Vm9.A0X();
        if (A0X != 0) {
            View view = null;
            View view2 = null;
            int i3 = Integer.MAX_VALUE;
            int i4 = Integer.MIN_VALUE;
            for (int i5 = 0; i5 < A0X; i5++) {
                View A0t = abstractC65066Vm9.A0t(i5);
                int A0P = AbstractC65066Vm9.A0P(A0t);
                if (A0P != -1) {
                    if (A0P < i3) {
                        view = A0t;
                        i3 = A0P;
                    }
                    if (A0P > i4) {
                        view2 = A0t;
                        i4 = A0P;
                    }
                }
            }
            if (view != null && view2 != null) {
                int max = Math.max(abstractC41842Dw.A08(view), abstractC41842Dw.A08(view2)) - Math.min(abstractC41842Dw.A0B(view), abstractC41842Dw.A0B(view2));
                if (max != 0) {
                    f = (max * 1.0f) / ((i4 - i3) + 1);
                    if (f > 0.0f) {
                        return 0;
                    }
                    int i6 = A0B[0];
                    int abs = Math.abs(i6);
                    int i7 = A0B[1];
                    if (abs > Math.abs(i7)) {
                        i7 = i6;
                    }
                    return Math.round(i7 / f);
                }
            }
        }
        f = 1.0f;
        if (f > 0.0f) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        int A0Y;
        View A07;
        int A0P;
        int i3;
        PointF Aeu;
        int i4;
        int i5;
        if ((abstractC65066Vm9 instanceof InterfaceC71044Ybo) && (A0Y = abstractC65066Vm9.A0Y()) != 0 && (A07 = A07(abstractC65066Vm9)) != null && (A0P = AbstractC65066Vm9.A0P(A07)) != -1 && (Aeu = ((InterfaceC71044Ybo) abstractC65066Vm9).Aeu(A0Y - 1)) != null) {
            if (abstractC65066Vm9.A1j()) {
                AbstractC41842Dw abstractC41842Dw = this.A00;
                if (abstractC41842Dw == null || abstractC41842Dw.A02 != abstractC65066Vm9) {
                    abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                    this.A00 = abstractC41842Dw;
                }
                i4 = A03(abstractC41842Dw, abstractC65066Vm9, i, 0);
                if (Aeu.x < 0.0f) {
                    i4 = -i4;
                }
            } else {
                i4 = 0;
            }
            if (abstractC65066Vm9.A1k()) {
                AbstractC41842Dw abstractC41842Dw2 = this.A01;
                if (abstractC41842Dw2 == null || abstractC41842Dw2.A02 != abstractC65066Vm9) {
                    abstractC41842Dw2 = new C41852Dx(abstractC65066Vm9);
                    this.A01 = abstractC41842Dw2;
                }
                i5 = A03(abstractC41842Dw2, abstractC65066Vm9, 0, i2);
                if (Aeu.y < 0.0f) {
                    i5 = -i5;
                }
            } else {
                i5 = 0;
            }
            if (abstractC65066Vm9.A1k()) {
                i4 = i5;
            }
            if (i4 != 0) {
                int i6 = A0P + i4;
                int i7 = i6 >= 0 ? i6 : 0;
                return i7 >= A0Y ? i3 : i7;
            }
        }
        return -1;
    }

    @Override // X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        AbstractC41842Dw abstractC41842Dw;
        if (abstractC65066Vm9.A1k()) {
            abstractC41842Dw = this.A01;
            if (abstractC41842Dw == null || abstractC41842Dw.A02 != abstractC65066Vm9) {
                abstractC41842Dw = new C41852Dx(abstractC65066Vm9);
                this.A01 = abstractC41842Dw;
            }
        } else {
            if (!abstractC65066Vm9.A1j()) {
                return null;
            }
            abstractC41842Dw = this.A00;
            if (abstractC41842Dw == null || abstractC41842Dw.A02 != abstractC65066Vm9) {
                abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                this.A00 = abstractC41842Dw;
            }
        }
        int A0X = abstractC65066Vm9.A0X();
        View view = null;
        if (A0X == 0) {
            return null;
        }
        int A06 = abstractC41842Dw.A06() + (abstractC41842Dw.A07() / 2);
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < A0X; i2++) {
            View A0t = abstractC65066Vm9.A0t(i2);
            int A04 = AbstractC166108Oq.A04(abstractC41842Dw.A0B(A0t) + (abstractC41842Dw.A09(A0t) / 2), A06);
            if (A04 < i) {
                view = A0t;
                i = A04;
            }
        }
        return view;
    }

    @Override // X.C4un
    public int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        int[] iArr = new int[2];
        if (abstractC65066Vm9.A1j()) {
            AbstractC41842Dw abstractC41842Dw = this.A00;
            if (abstractC41842Dw == null || abstractC41842Dw.A02 != abstractC65066Vm9) {
                abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                this.A00 = abstractC41842Dw;
            }
            iArr[0] = XIU.A04(view, abstractC41842Dw);
        } else {
            iArr[0] = 0;
        }
        if (!abstractC65066Vm9.A1k()) {
            iArr[1] = 0;
            return iArr;
        }
        AbstractC41842Dw abstractC41842Dw2 = this.A01;
        if (abstractC41842Dw2 == null || abstractC41842Dw2.A02 != abstractC65066Vm9) {
            abstractC41842Dw2 = new C41852Dx(abstractC65066Vm9);
            this.A01 = abstractC41842Dw2;
        }
        iArr[1] = XIU.A04(view, abstractC41842Dw2);
        return iArr;
    }
}
