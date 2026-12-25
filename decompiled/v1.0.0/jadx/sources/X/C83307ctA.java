package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ctA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83307ctA extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132028819);
        A11.add(new C25019CPh(fbUserSession, null, AbstractC42695LiR.A01(new C57986Shi(this, 95)), null, C9q9.A03, C8UT.A02, this.A01, A0H, null, true));
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false);
    }
}
