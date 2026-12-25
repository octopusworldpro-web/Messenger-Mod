package X;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import java.util.List;

/* renamed from: X.fi7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92707fi7 extends AbstractC92961fmN {
    public C96236gsv A00;

    @Override // X.AbstractC92961fmN, X.InterfaceC101597irO
    /* renamed from: EyM */
    public void Fpb() {
        super.Fpb();
        if (this.A00 != null) {
            this.A00 = null;
            A0a(false);
        }
    }

    @Override // X.AbstractC92961fmN, X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        int i;
        super.FTx(c97065h8L, enumC28078EEg, j);
        if (enumC28078EEg != EnumC28078EEg.A04) {
            if (enumC28078EEg != EnumC28078EEg.A02 || this.A00 == null) {
                return;
            }
            List list = c97065h8L.A05;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C96236gsv A0U = AbstractC27624Dw4.A0U(list, i2);
                if (!A0U.A01() || A0U.equals(this.A00)) {
                }
            }
            return;
        }
        C96236gsv c96236gsv = this.A00;
        if (c96236gsv == null) {
            if (TapGestureDetectorKt.A09(c97065h8L, true, false)) {
                C96236gsv A0U2 = AbstractC27624Dw4.A0U(c97065h8L.A05, 0);
                A0U2.A00();
                this.A00 = A0U2;
                if (((AbstractC92961fmN) this).A09) {
                    A0Y(A0U2.A04, false);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = c97065h8L.A05;
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            if (!AbstractC98162hZg.A02(AbstractC27624Dw4.A0U(list2, i3))) {
                long GiQ = AbstractC98270hcc.A07(this).GiQ(((InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, this)).Car());
                long A0D = AbstractC27624Dw4.A0D(Math.max(0.0f, AbstractC27619Dvz.A00(GiQ) - ((int) (j >> 32))) / 2.0f, Math.max(0.0f, AbstractC27619Dvz.A01(GiQ, 4294967295L) - ((int) (j & 4294967295L))) / 2.0f);
                int size3 = list2.size();
                while (i < size3) {
                    C96236gsv A0U3 = AbstractC27624Dw4.A0U(list2, i);
                    i = (A0U3.A01() || AbstractC98162hZg.A04(A0U3, j, A0D)) ? 0 : i + 1;
                }
                return;
            }
        }
        AbstractC27624Dw4.A0U(list2, 0).A00();
        if (((AbstractC92961fmN) this).A09) {
            A0X(c96236gsv.A04, false);
            ((AbstractC92961fmN) this).A08.invoke();
        }
        this.A00 = null;
        return;
        this.A00 = null;
        A0a(false);
    }
}
