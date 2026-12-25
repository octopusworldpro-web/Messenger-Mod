package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;

/* renamed from: X.Ust, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63022Ust implements InterfaceC64514Vcz {
    public Context A00;
    public FbUserSession A01;

    @Override // X.InterfaceC64514Vcz
    public void Ad1(AbstractC06590Wk abstractC06590Wk, EnumC60668Tqn enumC60668Tqn, User user, String str, String str2, String str3, int i, int i2) {
        C65054Vlt.A0y(str);
        C61858UQo c61858UQo = (C61858UQo) C57822wX.A01(180486);
        Integer num = C0PC.A0N;
        c61858UQo.A01(enumC60668Tqn, num, str, str2, str3, i, i2);
        C61993UWq A00 = ((UNT) C57822wX.A01(164791)).A00(this.A00);
        FbUserSession fbUserSession = this.A01;
        A00.A04(fbUserSession, enumC60668Tqn, num, str, str2, str3, i, i2);
        C43150Lta c43150Lta = new C43150Lta(this.A00);
        C63064Utd c63064Utd = new C63064Utd(this, c61858UQo);
        C43787MEe c43787MEe = new C43787MEe(this, c61858UQo, 0);
        if (user == null) {
            throw AnonymousClass001.A0Q();
        }
        c43150Lta.A0A(abstractC06590Wk, fbUserSession, EnumC41834L6p.A06, EnumC41827L6h.A0J, c63064Utd, null, c43787MEe, user);
    }

    @Override // X.InterfaceC64514Vcz
    public void Ad3(EnumC60668Tqn enumC60668Tqn, String str, String str2, String str3, int i, int i2) {
        C65054Vlt.A0w(str);
        C61993UWq A00 = ((UNT) C57822wX.A01(164791)).A00(this.A00);
        FbUserSession fbUserSession = this.A01;
        Integer num = C0PC.A0C;
        A00.A04(fbUserSession, enumC60668Tqn, num, str, str2, str3, i, i2);
        A00.A03(fbUserSession, enumC60668Tqn, num, str, str2, str3, i, i2);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 131182);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new MIC(mailboxFeature, A04, str, i2, 6))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // X.InterfaceC64514Vcz
    public void Ad4(ThreadKey threadKey, EnumC60668Tqn enumC60668Tqn, String str, String str2, String str3, int i, int i2) {
    }

    @Override // X.InterfaceC64514Vcz
    public void Ad5(EnumC60668Tqn enumC60668Tqn, MigColorScheme migColorScheme, String str, String str2, String str3, int i, int i2) {
        C65054Vlt.A0y(str);
        ((UNT) C57822wX.A01(164791)).A00(this.A00).A04(this.A01, enumC60668Tqn, C0PC.A0Y, str, str2, str3, i, i2);
        KE9 A02 = C72Y.A02(this.A00, migColorScheme);
        A02.A0M(2132027648);
        A02.A04(2132024083);
        A02.A0A(DialogInterfaceOnClickListenerC62161UcT.A00, 2132027649);
        A02.A0E();
    }
}
