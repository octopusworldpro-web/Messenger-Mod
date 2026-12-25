package X;

import android.view.View;

/* renamed from: X.cOG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81552cOG implements InterfaceC91635fOf {
    public final C13Y A00 = C57742wP.A02(131103);
    public final int A01;
    public final int A02;

    public C81552cOG(int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
    }

    public static final C81631cPX A00(C81552cOG c81552cOG, int i) {
        int i2 = c81552cOG.A02;
        int i3 = c81552cOG.A01;
        C13Y c13y = c81552cOG.A00;
        C39826KEq c39826KEq = (C39826KEq) c13y.DrS();
        int A08 = AbstractC45135MnE.A08(i2 > i3 ? c39826KEq.A03 : c39826KEq.A05);
        double d = A08;
        int i4 = (int) ((i2 / i3) * d);
        int min = Math.min(i, AbstractC45135MnE.A08(((C39826KEq) c13y.DrS()).A04));
        if (i4 > min) {
            A08 = (int) (d * (min / i4));
            i4 = min;
        } else if (i4 < 0) {
            A08 = (int) (d * (0.0d / i4));
            i4 = 0;
        }
        return new C81631cPX(A08, i4);
    }

    @Override // X.InterfaceC91635fOf
    public C81631cPX DJJ() {
        return A00(this, Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC91635fOf
    public void FLe(C1UF c1uf, int i, int i2) {
        C81631cPX A00 = A00(this, View.MeasureSpec.getSize(i));
        AbstractC57232vR.A05(c1uf, i, i2, A00.A01, A00.A00);
    }

    @Override // X.InterfaceC91635fOf
    public float getAspectRatio() {
        int i = this.A01;
        if (i == 0) {
            return 0.0f;
        }
        return this.A02 / i;
    }
}
