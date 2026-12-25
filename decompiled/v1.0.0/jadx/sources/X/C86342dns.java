package X;

import java.io.EOFException;
import redex.C$StoreFenceHelper;

/* renamed from: X.dns, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86342dns {
    public final ADS A00 = AbstractC81184cHo.A0M(10);

    public C20671ADo A00(InterfaceC91891fT6 interfaceC91891fT6, InterfaceC91341fJI interfaceC91341fJI) {
        C20671ADo c20671ADo = null;
        int i = 0;
        while (true) {
            try {
                ADS ads = this.A00;
                interfaceC91891fT6.FuE(ads.A02, 0, 10);
                ads.A0U(0);
                if (ads.A0C() != 4801587) {
                    break;
                }
                ads.A0V(3);
                int A09 = ads.A09();
                int i2 = A09 + 10;
                if (c20671ADo == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(ads.A02, 0, bArr, 0, 10);
                    interfaceC91891fT6.FuE(bArr, 10, A09);
                    C82319cbO c82319cbO = new C82319cbO();
                    c82319cbO.A00 = interfaceC91341fJI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c20671ADo = c82319cbO.A07(bArr, i2);
                } else {
                    interfaceC91891fT6.AAj(A09);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        interfaceC91891fT6.G9h();
        interfaceC91891fT6.AAj(i);
        return c20671ADo;
    }
}
