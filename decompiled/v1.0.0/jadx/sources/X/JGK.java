package X;

import com.facebook.auth.protocol.messengeronlyaccountlogin.ConfirmedMessengerOnlyUserCredentials;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JGK implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$13";
    public final /* synthetic */ C37582JHg A00;
    public final /* synthetic */ ConfirmedMessengerOnlyUserCredentials A01;
    public final /* synthetic */ FbUserSession A02;

    public JGK(C37582JHg c37582JHg, ConfirmedMessengerOnlyUserCredentials confirmedMessengerOnlyUserCredentials, FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A01 = confirmedMessengerOnlyUserCredentials;
        this.A00 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession fbUserSession = this.A02;
        return A0O.A06(fbUserSession, AbstractC32166Gq1.A0G(this), (C5LU) AbstractC21971Cx.A05(fbUserSession, 115512), this.A01);
    }
}
