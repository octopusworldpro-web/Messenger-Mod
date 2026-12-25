package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CDe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24704CDe extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadSummary A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            return new C24936CMc(null, AbstractC56652uG.A05, this.A02);
        }
        FbUserSession fbUserSession = this.A00;
        InterfaceC57865Sfj A0Z = ((C399222r) AbstractC21971Cx.A05(fbUserSession, 17207)).A0Z(threadSummary, 0, false, false);
        C56702uM A08 = C56692uL.A08(c2kw.A0E);
        A08.A28(fbUserSession);
        A08.A29(AbstractC56652uG.A05);
        A08.A2B(A0Z);
        A08.A2A(this.A02);
        AbstractC23095Bad.A1N(A08, C2ZY.A04, C2LD.A02);
        A08.A01.A06 = EnumC56682uJ.A02;
        A08.A1v("tile");
        return A08.A27();
    }
}
