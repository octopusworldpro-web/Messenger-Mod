package X;

/* renamed from: X.cPn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81647cPn implements InterfaceC91890fT5 {
    public long A00;
    public boolean A01;
    public final InterfaceC91890fT5 A02;
    public final boolean A03;
    public final InterfaceC91592fNv A04;

    public C81647cPn(InterfaceC91592fNv interfaceC91592fNv, InterfaceC91890fT5 interfaceC91890fT5, boolean z) {
        this.A02 = interfaceC91890fT5;
        this.A04 = interfaceC91592fNv;
        this.A03 = z;
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        this.A02.AAL(buf);
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        java.util.Map DGG = this.A02.DGG();
        C65054Vlt.A0r(DGG);
        return DGG;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A02.Dp8();
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C65054Vlt.A13(c9rL);
        long FrG = this.A02.FrG(c9rL);
        this.A00 = FrG;
        if (FrG == 0) {
            return 0L;
        }
        if (c9rL.A03 == -1 && FrG != -1) {
            c9rL = c9rL.A00(0L, FrG);
        }
        this.A01 = true;
        this.A04.FrN(c9rL);
        return this.A00;
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        try {
            this.A02.close();
        } finally {
            if (this.A01) {
                this.A01 = false;
                this.A04.close();
            }
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        if (this.A00 == 0) {
            return -1;
        }
        InterfaceC91890fT5 interfaceC91890fT5 = this.A02;
        int read = interfaceC91890fT5.read(bArr, i, i2);
        if (read <= 0) {
            return read;
        }
        if (!this.A03 || !(interfaceC91890fT5 instanceof C8E9) || !((C8E9) interfaceC91890fT5).Gci(null)) {
            this.A04.write(bArr, i, read);
        }
        long j = this.A00;
        if (j == -1) {
            return read;
        }
        this.A00 = j - read;
        return read;
    }
}
