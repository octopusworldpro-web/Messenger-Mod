package X;

import com.facebook.auth.protocol.UserTypeResult;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jas, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38089Jas implements Callable, CallerContextable {
    public static final String __redex_internal_original_name = "AuthOperations$IGAuthenticateOperation";
    public final InstagramPasswordCredentials A00;
    public final /* synthetic */ C37582JHg A01;

    public CallableC38089Jas(C37582JHg c37582JHg, InstagramPasswordCredentials instagramPasswordCredentials) {
        this.A01 = c37582JHg;
        this.A00 = instagramPasswordCredentials;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public UserTypeResult call() {
        C13X c13x;
        InstagramPasswordCredentials instagramPasswordCredentials = this.A00;
        C65054Vlt.A13(instagramPasswordCredentials);
        C36565IlC c36565IlC = new C36565IlC();
        c36565IlC.A00 = instagramPasswordCredentials;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = this.A01.A0b;
        return (UserTypeResult) AbstractC32175GqD.A03(A07, A0O, c13x, this, c36565IlC);
    }
}
