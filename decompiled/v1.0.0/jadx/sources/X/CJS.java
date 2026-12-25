package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJS extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public List A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17207);
        C44376Maw c44376Maw = new C44376Maw(2, AbstractC23094Bac.A08(), AbstractC21971Cx.A02(fbUserSession, 1, 17604), A02, this);
        long A09 = AbstractC166118Or.A09();
        return AbstractC48937OaE.A03(c2kw, C1Yw.A02, c44376Maw, A09, A09);
    }
}
