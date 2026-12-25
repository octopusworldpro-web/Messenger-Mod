package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickEventImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NMY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C72683lc A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C72683lc c72683lc = this.A01;
        C18b c18b = c72683lc.A00;
        List BtH = c18b.BtH();
        c2kw.A0B(489020388, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "open");
            A05.A04(AbstractC47012bX.A0A);
            A05.A01(((C138446wa) C57822wX.A01(50333)).A04());
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            ArrayList A11 = AnonymousClass001.A11();
            C012606s c012606s = ((QuickEventImpl) c18b).A0B;
            if (c012606s != null) {
                int i = c012606s.A01;
                int i2 = 0;
                while (i2 < i) {
                    long j = c012606s.A03[i2] / 1000000;
                    String str = c012606s.A06[i2];
                    if (str == null) {
                        str = "";
                    }
                    FbUserSession fbUserSession = this.A00;
                    C65054Vlt.A17(fbUserSession, 0);
                    C40695KgS c40695KgS = new C40695KgS();
                    c40695KgS.A01 = fbUserSession;
                    c40695KgS.A00 = j;
                    c40695KgS.A02 = str;
                    i2 = AbstractC166118Or.A07(c40695KgS, A11, i2);
                }
            }
            if (A11.size() > 1) {
                AbstractC92378fb8.A24(A11, new C45302Mq6(4));
            }
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A00(AbstractC90324f0.A01(c2kw.A0E, c23j, "open"));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C59879TWw(c72683lc, this.A02, null));
            A112.add(AbstractC196959lb.A02(c2kw, c23j, new POC(2, BtH, this, A11), -1, C2LC.A0G(), C2LC.A07()));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
