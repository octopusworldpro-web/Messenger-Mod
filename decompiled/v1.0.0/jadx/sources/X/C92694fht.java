package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import redex.C$StoreFenceHelper;

/* renamed from: X.fht, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92694fht extends AbstractC92863fkj {
    public long A00;
    public long A01;
    public InterfaceC101126igB A02;
    public MutableState A03;
    public Alignment A04;
    public boolean A05;

    @Override // X.AbstractC98710hps
    public void A0L() {
        this.A01 = AbstractC97997hTM.A00;
        this.A05 = false;
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent;
        long A08;
        if (interfaceC101574ir0.EVA()) {
            this.A00 = j;
            this.A05 = true;
            Ent = go9.Ent(j);
        } else {
            long j2 = j;
            if (this.A05) {
                j2 = this.A00;
            }
            Ent = go9.Ent(j2);
        }
        long j3 = (Ent.A01 << 32) | (Ent.A00 & 4294967295L);
        if (interfaceC101574ir0.EVA()) {
            this.A01 = j3;
            A08 = j3;
        } else {
            long j4 = this.A01;
            if (j4 == AbstractC97997hTM.A00) {
                j4 = j3;
            }
            C96154grX c96154grX = (C96154grX) this.A03.getValue();
            if (c96154grX != null) {
                C98193haO c98193haO = c96154grX.A01;
                boolean z = (j4 == ((C97349hEf) c98193haO.A02.A05.getValue()).A00 || AbstractC27621Dw1.A1T(c98193haO.A06)) ? false : true;
                if (j4 != ((C97349hEf) c98193haO.A07.getValue()).A00 || z) {
                    c96154grX.A00 = ((C97349hEf) c98193haO.A02.A05.getValue()).A00;
                    C1FN.A07(new Jd5(c96154grX, this, null, 0, j4), A0I());
                }
            } else {
                C98193haO c98193haO2 = new C98193haO(AbstractC96748h2O.A04, new C97349hEf(j4), new C97349hEf(1 | (1 << 32)));
                c96154grX = new C96154grX();
                c96154grX.A01 = c98193haO2;
                c96154grX.A00 = j4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            this.A03.GXE(c96154grX);
            A08 = AbstractC29472FYn.A08(j, ((C97349hEf) c96154grX.A01.A02.A05.getValue()).A00);
        }
        int i = (int) (A08 >> 32);
        int i2 = (int) (A08 & 4294967295L);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new SQ4(this, interfaceC101574ir0, Ent, i, i2, 0, j3), i, i2);
    }
}
