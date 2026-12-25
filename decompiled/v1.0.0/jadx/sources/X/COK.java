package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class COK extends AbstractC24801Rh {
    public static final int A05 = C2ZY.A04.A00();
    public FbUserSession A00;
    public ThreadSummary A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17207);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            return AbstractC166128Os.A0L(C1Yw.A02, false);
        }
        InterfaceC57865Sfj A0X = ((C399222r) C5N9.A0q(A02)).A0X(threadSummary);
        C25611Wa c25611Wa = c2kw.A0E;
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A01.A0J = false;
        MigColorScheme migColorScheme = this.A02;
        A08.A2A(migColorScheme);
        String str = this.A04;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A08;
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A11.add(new C2uK(fbUserSession2, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A0X, null, null, null, null, false));
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
        A0Z.A2b(migColorScheme);
        A0Z.A2g(true);
        A0Z.A1c(C2LD.A06, A05);
        A0Z.A2G();
        A0Z.A2E();
        AbstractC166128Os.A10(A0Z, A11);
        A08.A29(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
        A08.A2C(this.A03);
        A08.A2B(EnumC34381pr.A03);
        A08.A2F(true);
        return A08.A26();
    }
}
