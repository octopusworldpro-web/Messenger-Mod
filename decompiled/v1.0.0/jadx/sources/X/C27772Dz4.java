package X;

/* renamed from: X.Dz4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27772Dz4 extends AbstractC98710hps implements InterfaceC101593irJ {
    public long A00;
    public long A01;
    public C98193haO A02;
    public C98193haO A03;
    public InterfaceC31681Ggo A04;
    public java.util.Set A05;

    @Override // X.AbstractC98710hps
    public void A0L() {
        C1FN.A07(new C27640DwL(this, (C4I3) null, 66), A0I());
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        C65054Vlt.A17(interfaceC101567iqt, 0);
        interfaceC101567iqt.Apj();
        C98193haO c98193haO = this.A02;
        if (AbstractC27622Dw2.A04(c98193haO) > 0.0f) {
            long j = this.A01;
            if ((9223372034707292159L & j) != 9205357640488583168L) {
                float A00 = C98281hdA.A00(j);
                long DQu = interfaceC101567iqt.DQu();
                float A002 = AbstractC27619Dvz.A00(DQu);
                long A02 = AbstractC27617Dvx.A02(A002);
                long A022 = AbstractC27617Dvx.A02(0.0f);
                long j2 = A02 << 32;
                float A003 = C98281hdA.A00(C98281hdA.A02(j, j2 | (A022 & 4294967295L)));
                float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L);
                long A023 = AbstractC27617Dvx.A02(A01) & 4294967295L;
                float[] fArr = {A003, C98281hdA.A00(C98281hdA.A02(j, (A022 << 32) | A023)), C98281hdA.A00(C98281hdA.A02(j, A023 | j2))};
                int i = 0;
                do {
                    A00 = Math.max(A00, fArr[i]);
                    i++;
                } while (i < 3);
                InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
                C98639hoi c98639hoi = (C98639hoi) Bki;
                C98640hoj c98640hoj = c98639hoi.A02;
                C98078hX8 c98078hX8 = c98640hoj.A02;
                long j3 = c98078hX8.A00;
                c98078hX8.A01.GCP();
                try {
                    c98639hoi.A01.AdF(1, 0.0f, 0.0f, A002, A01);
                    long j4 = this.A00;
                    interfaceC101567iqt.Api(C92918fle.A00, A00 * AbstractC27622Dw2.A04(this.A03), AbstractC27622Dw2.A04(c98193haO), 3, j4, this.A01);
                } finally {
                    AbstractC27625Dw5.A1E(c98640hoj, Bki, j3);
                }
            }
        }
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
