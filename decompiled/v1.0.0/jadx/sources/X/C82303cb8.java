package X;

import java.io.FileNotFoundException;
import java.io.IOException;

/* renamed from: X.cb8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82303cb8 extends ACI {
    public int A00;
    public C82304cb9 A01;

    @Override // X.ACI, X.InterfaceC91593fNw
    public C85937dgV Bu5(C84721dLn c84721dLn, C86141djw c86141djw) {
        C82304cb9 c82304cb9 = this.A01;
        return c82304cb9 != null ? c82304cb9.Bu5(c84721dLn, c86141djw) : super.Bu5(c84721dLn, c86141djw);
    }

    @Override // X.ACI, X.InterfaceC91593fNw
    public int Cap(int i) {
        C82304cb9 c82304cb9 = this.A01;
        return c82304cb9 != null ? c82304cb9.Cap(i) : super.Cap(i);
    }

    @Override // X.ACI, X.InterfaceC91593fNw
    public long DGv(C86141djw c86141djw) {
        C82304cb9 c82304cb9 = this.A01;
        if (c82304cb9 != null) {
            return c82304cb9.DGv(c86141djw);
        }
        IOException iOException = c86141djw.A03;
        C65054Vlt.A0q(iOException);
        int i = c86141djw.A00;
        if (iOException instanceof C82275cag) {
            C82275cag c82275cag = (C82275cag) iOException;
            java.util.Map map = c82275cag.headerFields;
            C65054Vlt.A0q(map);
            java.util.Map A02 = AbstractC200579uH.A02(map);
            if (C87365e8K.A04(A02, this.A00)) {
                return C87365e8K.A02(A02, c82275cag.responseCode, i);
            }
        }
        if ((iOException instanceof C84026d9O) || (iOException instanceof FileNotFoundException) || (iOException instanceof C22332B1s)) {
            return -9223372036854775807L;
        }
        return AbstractC81891cTo.A00(i, 0);
    }
}
