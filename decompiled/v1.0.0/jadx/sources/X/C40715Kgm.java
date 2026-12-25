package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40715Kgm extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC45111Mmq A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC45111Mmq interfaceC45111Mmq = this.A01;
        String DQi = interfaceC45111Mmq.DQi();
        if (DQi == null) {
            DQi = "";
        }
        InterfaceC44880Mj7 DQj = interfaceC45111Mmq.DQj();
        if (DQj == null || (str = DQj.DeF()) == null) {
            str = "";
        }
        String DQh = interfaceC45111Mmq.DQh();
        String str2 = DQh != null ? DQh : "";
        c2kw.A0B(-1189395851, 0);
        try {
            String str3 = (String) C2KY.A00(c2kw, new C23945BrV(DQi, str, str2, 2), new Object[]{DQi, str, str2});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            long A0a = C2LC.A0a();
            C1Yw A07 = C2LX.A07(AbstractC43162Ke.A0z(A0L, C5N9.A0Z(A0a), C5N9.A0Z(C2LC.A0Y()), C5N9.A0Z(A0a), C5N9.A0Z(C2LC.A0X())), str3);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A01 = C2LX.A01(A0L);
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, DQi, 0);
            A0Z.A2D();
            MigColorScheme migColorScheme = this.A02;
            A0Z.A2b(migColorScheme);
            A0Z.A2M();
            AbstractC166128Os.A10(A0Z, A112);
            C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
            A0Z2.A2E();
            A0Z2.A2b(migColorScheme);
            A0Z2.A0s(2.0f);
            A0Z2.A2J();
            AbstractC166128Os.A10(A0Z2, A112);
            C50932jE A0Z3 = AbstractC23093Bab.A0Z(c25611Wa, str2, 0);
            A0Z3.A2D();
            A0Z3.A2b(migColorScheme);
            A0Z3.A0s(2.0f);
            A0Z3.A2K();
            AbstractC166128Os.A10(A0Z3, A112);
            A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
