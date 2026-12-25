package X;

/* renamed from: X.eLL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87958eLL implements InterfaceC91503fMG {
    public int A00;
    public C85616dbB A01;
    public C87229e54 A02;

    private long A00(InterfaceC91891fT6 interfaceC91891fT6) {
        long length;
        long j;
        while (true) {
            long Cu5 = interfaceC91891fT6.Cu5();
            length = interfaceC91891fT6.getLength();
            j = length - 6;
            if (Cu5 >= j) {
                break;
            }
            C87229e54 c87229e54 = this.A02;
            int i = this.A00;
            C85616dbB c85616dbB = this.A01;
            byte[] bArr = new byte[2];
            interfaceC91891fT6.FuE(bArr, 0, 2);
            if ((((bArr[0] & 255) << 8) | (bArr[1] & 255)) == i) {
                ADS A0M = AbstractC81184cHo.A0M(16);
                System.arraycopy(bArr, 0, A0M.A02, 0, 2);
                byte[] bArr2 = A0M.A02;
                int i2 = 0;
                do {
                    int FuC = interfaceC91891fT6.FuC(bArr2, i2 + 2, 14 - i2);
                    if (FuC == -1) {
                        break;
                    }
                    i2 += FuC;
                } while (i2 < 14);
                A0M.A0T(i2);
                interfaceC91891fT6.G9h();
                interfaceC91891fT6.AAj((int) (Cu5 - interfaceC91891fT6.Cyq()));
                if (AbstractC86732dvD.A01(A0M, c85616dbB, c87229e54, i)) {
                    break;
                }
            } else {
                interfaceC91891fT6.G9h();
                interfaceC91891fT6.AAj((int) (Cu5 - interfaceC91891fT6.Cyq()));
            }
            interfaceC91891fT6.AAj(1);
        }
        long Cu52 = interfaceC91891fT6.Cu5();
        if (Cu52 < j) {
            return this.A01.A00;
        }
        interfaceC91891fT6.AAj((int) (length - Cu52));
        return this.A02.A09;
    }

    @Override // X.InterfaceC91503fMG
    public /* synthetic */ void Fcg() {
    }

    @Override // X.InterfaceC91503fMG
    public C86890dxx GDS(InterfaceC91891fT6 interfaceC91891fT6, long j) {
        long Cyq = interfaceC91891fT6.Cyq();
        long A00 = A00(interfaceC91891fT6);
        long Cu5 = interfaceC91891fT6.Cu5();
        interfaceC91891fT6.AAj(Math.max(6, this.A02.A06));
        long A002 = A00(interfaceC91891fT6);
        return (A00 > j || A002 <= j) ? A002 <= j ? new C86890dxx(-2, A002, interfaceC91891fT6.Cu5()) : new C86890dxx(-1, A00, Cyq) : new C86890dxx(0, -9223372036854775807L, Cu5);
    }
}
