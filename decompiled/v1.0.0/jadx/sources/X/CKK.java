package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CKK extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public ThreadKey A02;
    public InterfaceC64568Vds A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1093721880, 0);
        try {
            Function1 A02 = C27292Dpo.A02(c2kw, this, 91);
            c2kw.A0B(1093721881, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new VR0(c2kw, this, 9), C1SD.A00);
            if (this.A06) {
                FbUserSession fbUserSession = this.A00;
                ThreadKey threadKey = this.A02;
                if (threadKey != null) {
                    ((UZ2) AbstractC57802wV.A02(164402)).A05(fbUserSession, threadKey, new VVY(A0K, c2kw, 45));
                }
            }
            C1Yw A012 = AbstractC46272aC.A01(AbstractC43162Ke.A0N(AbstractC46112Zk.A03(AbstractC43162Ke.A0W(C1Yw.A02, C1Z2.A06(C2ZY.A07))), AbstractC23096Bae.A0r(c2kw, 2132410431)), A02);
            C1Yw A00 = C27292Dpo.A00(this.A05 ? AbstractC43162Ke.A0N(AbstractC46112Zk.A03(A012), AbstractC23096Bae.A0r(c2kw, 2132410377)) : AbstractC43162Ke.A0J(AbstractC46112Zk.A04(A012), AbstractC23096Bae.A0r(c2kw, 2132410428)), this, 90);
            ArrayList A11 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, AbstractC23093Bab.A0u(A0K), null, null, null, 0.0f, 0.0f, this.A01.Dyx(), 1, 0, 0, 0, 0, -30, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
            A11.add(A01);
            return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
