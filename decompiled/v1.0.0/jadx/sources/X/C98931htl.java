package X;

import android.content.Context;
import android.util.Base64;
import redex.C$StoreFenceHelper;

/* renamed from: X.htl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98931htl implements InterfaceC101208ihV {
    public final Context A00;

    public C98931htl(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC101208ihV
    public C85664Po DjU(String str) {
        C65054Vlt.A13(str);
        if (!AbstractC27628Dw9.A1L(str, '+') && !AbstractC27628Dw9.A1L(str, '/') && !AbstractC27628Dw9.A1L(str, '=')) {
            try {
                byte[] decode = Base64.decode(str, 10);
                C65054Vlt.A0r(decode);
                if (decode.length >= 16) {
                    InterfaceC101293ij4 A00 = AbstractC96558gyL.A00(this.A00);
                    C65054Vlt.A0r(A00);
                    C94800gQM c94800gQM = new C94800gQM();
                    c94800gQM.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return A00.G8s(c94800gQM).A02(C99428i33.A00, AbstractC85684Pq.A00);
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        IllegalArgumentException A0P = AnonymousClass001.A0P("Nonce is invalid. Needs to be Base64URL and at least 16 characters");
        C85664Po c85664Po = new C85664Po();
        c85664Po.A0C(A0P);
        return c85664Po;
    }
}
