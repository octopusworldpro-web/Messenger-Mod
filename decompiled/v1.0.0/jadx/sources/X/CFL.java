package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFL extends AbstractC24801Rh {
    public Bitmap A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A0A;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (!this.A03) {
            Bitmap bitmap = this.A00;
            if (bitmap != null) {
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A2B(new C130266hQ(bitmap));
                A0F.A29(null);
                AbstractC23094Bac.A1O(A0F, "NetworkVerificationDisplayQrCodeBitmapImageRowComponent");
                A0F.A18(2132410470);
                A0F.A14(2132410470);
                A0F.A1i(C2LD.A0A, 2132410429);
                A0F.A1b(A0d);
                A0A = AbstractC23095Bad.A0A(A0F);
            }
            return new C2LR(c23j, null, null, null, null, A0d, c2lp, null, null, A11, false);
        }
        A0A = new C41069Kn4(AbstractC43162Ke.A0G(AbstractC46112Zk.A0R(AbstractC23095Bad.A0W(AbstractC43162Ke.A0B(c23j, C2a9.A0B(c2kw, 2132410470)), c2kw, 2132410470), A0d), AbstractC23096Bae.A0r(c2kw, 2132410429)), EnumC43222Km.A02, this.A02, c2lp, null);
        A11.add(A0A);
        return new C2LR(c23j, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
