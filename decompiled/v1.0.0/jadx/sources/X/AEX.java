package X;

/* loaded from: classes5.dex */
public final class AEX implements InterfaceC20648ACo, InterfaceC91232fHS {
    public final int A00;
    public final /* synthetic */ C20655ACv A01;

    public AEX(C20655ACv c20655ACv, int i) {
        this.A01 = c20655ACv;
        this.A00 = i;
    }

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        C20655ACv c20655ACv = this.A01;
        return !c20655ACv.A0D && c20655ACv.A05 == -9223372036854775807L && c20655ACv.A0I[this.A00].A0H(c20655ACv.A0C);
    }

    @Override // X.InterfaceC20648ACo
    public void Enf() {
        C20655ACv c20655ACv = this.A01;
        AD3 ad3 = c20655ACv.A0I[this.A00];
        BV9 bv9 = ad3.A0B;
        if (bv9 == null || bv9.DUJ() != 1) {
            C20655ACv.A03(c20655ACv);
        } else {
            C22333B1t Bq7 = ad3.A0B.Bq7();
            Bq7.getClass();
            throw Bq7;
        }
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        C20655ACv c20655ACv = this.A01;
        int i2 = this.A00;
        if (c20655ACv.A0D || c20655ACv.A05 != -9223372036854775807L) {
            return -3;
        }
        C20655ACv.A04(c20655ACv, i2);
        int A04 = c20655ACv.A0I[i2].A04(a9n, a9k, i, c20655ACv.A0C);
        if (A04 == -3) {
            C20655ACv.A05(c20655ACv, i2);
        }
        return A04;
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        C20655ACv c20655ACv = this.A01;
        int i = this.A00;
        if (c20655ACv.A0D || c20655ACv.A05 != -9223372036854775807L) {
            return 0;
        }
        C20655ACv.A04(c20655ACv, i);
        AD3 ad3 = c20655ACv.A0I[i];
        int A03 = ad3.A03(j, c20655ACv.A0C);
        ad3.A0D(A03);
        if (A03 == 0) {
            C20655ACv.A05(c20655ACv, i);
        }
        return A03;
    }
}
