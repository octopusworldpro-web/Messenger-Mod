package X;

import java.io.IOException;

/* renamed from: X.cb1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82296cb1 extends AbstractC87948eLB {
    public InterfaceC91330fJ7 A00;
    public long A01;
    public final InterfaceC91331fJ8 A02;
    public volatile boolean A03;

    public C82296cb1(C200779ud c200779ud, InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, InterfaceC91331fJ8 interfaceC91331fJ8, Object obj, int i) {
        super(c200779ud, interfaceC91890fT5, c9rL, obj, 2, i, -9223372036854775807L, -9223372036854775807L);
        this.A02 = interfaceC91331fJ8;
    }

    @Override // X.BS8
    public void AaN() {
        this.A03 = true;
    }

    @Override // X.BS8
    public void Eee() {
        if (this.A01 == 0) {
            this.A02.EKw(this.A00, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            C9rL c9rL = this.A06;
            long j = this.A01;
            long j2 = c9rL.A03;
            C9rL A00 = c9rL.A00(j, j2 != -1 ? j2 - j : -1L);
            ADN adn = ADN.$redex_init_class;
            AD6 ad6 = this.A07;
            ADN adn2 = new ADN(ad6, A00.A02, ad6.FrG(A00));
            while (!this.A03) {
                try {
                    int G04 = ((C87989eLr) this.A02).A05.G04(adn2, C87989eLr.A09);
                    C9rK.A05(C5NA.A1R(G04, 1));
                    if (G04 != 0) {
                        break;
                    }
                } finally {
                    this.A01 = adn2.A02 - c9rL.A02;
                }
            }
            try {
                ad6.close();
            } catch (IOException unused) {
            }
        } catch (Throwable th) {
            try {
                this.A07.close();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }
}
