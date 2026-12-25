package X;

import android.graphics.PointF;
import android.view.View;

/* loaded from: classes13.dex */
public class WGQ extends C4un {
    public AbstractC41842Dw A00;
    public AbstractC41842Dw A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        AbstractC41842Dw abstractC41842Dw;
        boolean z;
        PointF Aeu;
        int A0Y = abstractC65066Vm9.A0Y();
        if (A0Y != 0) {
            if (abstractC65066Vm9.A1k()) {
                abstractC41842Dw = this.A01;
                if (abstractC41842Dw == null || abstractC41842Dw.A02 != abstractC65066Vm9) {
                    abstractC41842Dw = new C41852Dx(abstractC65066Vm9);
                    this.A01 = abstractC41842Dw;
                }
            } else if (abstractC65066Vm9.A1j()) {
                abstractC41842Dw = this.A00;
                if (abstractC41842Dw == null || abstractC41842Dw.A02 != abstractC65066Vm9) {
                    abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                    this.A00 = abstractC41842Dw;
                }
            }
            int A0X = abstractC65066Vm9.A0X();
            View view = null;
            View view2 = null;
            int i3 = Integer.MIN_VALUE;
            int i4 = Integer.MAX_VALUE;
            for (int i5 = 0; i5 < A0X; i5++) {
                View A0t = abstractC65066Vm9.A0t(i5);
                if (A0t != null) {
                    int A04 = XIU.A04(A0t, abstractC41842Dw);
                    if (A04 <= 0) {
                        if (A04 > i3) {
                            view2 = A0t;
                            i3 = A04;
                        }
                        if (A04 < 0) {
                        }
                    }
                    if (A04 < i4) {
                        view = A0t;
                        i4 = A04;
                    }
                }
            }
            if (!abstractC65066Vm9.A1j() ? i2 <= 0 : i <= 0) {
                z = false;
                if (view2 != null) {
                    return AbstractC65066Vm9.A0P(view2);
                }
            } else {
                z = true;
                if (view != null) {
                    return AbstractC65066Vm9.A0P(view);
                }
                view = view2;
            }
            if (view != null) {
                int A0P = AbstractC65066Vm9.A0P(view) + (((abstractC65066Vm9 instanceof InterfaceC71044Ybo) && (Aeu = ((InterfaceC71044Ybo) abstractC65066Vm9).Aeu(abstractC65066Vm9.A0Y() - 1)) != null && ((Aeu.x > 0.0f ? 1 : (Aeu.x == 0.0f ? 0 : -1)) < 0 || (Aeu.y > 0.0f ? 1 : (Aeu.y == 0.0f ? 0 : -1)) < 0)) == z ? -1 : 1);
                if (A0P < 0 || A0P >= A0Y) {
                    return -1;
                }
                return A0P;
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
    public W3F A08(AbstractC65066Vm9 abstractC65066Vm9) {
        if (abstractC65066Vm9 instanceof InterfaceC71044Ybo) {
            return new C58851Sx0(super.A00.getContext(), this, 0);
        }
        return null;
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
