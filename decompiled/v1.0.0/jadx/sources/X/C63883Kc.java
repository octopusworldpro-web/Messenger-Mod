package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.3Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63883Kc {
    public final FbUserSession A00;
    public final C58122x2 A01;
    public final Mailbox A02;
    public final AbstractC62613Dx A03;
    public final AccountSession A04;
    public final C28M A05;

    public C63883Kc(FbUserSession fbUserSession, C58122x2 c58122x2, Mailbox mailbox, AbstractC62613Dx abstractC62613Dx, AccountSession accountSession, C28M c28m) {
        this.A00 = fbUserSession;
        this.A01 = c58122x2;
        this.A05 = c28m;
        this.A03 = abstractC62613Dx;
        this.A02 = mailbox;
        this.A04 = accountSession;
    }

    public final boolean A00() {
        AccountSession accountSession;
        FbUserSession fbUserSession = this.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        if (((AbstractC61783Aq) this.A01).A02.A00(fbUserSessionImpl.A02) != fbUserSession) {
            return false;
        }
        InterfaceC27404Drz interfaceC27404Drz = this.A05.mMailboxApiHandleMetaProvider;
        InterfaceC27404Drz interfaceC27404Drz2 = interfaceC27404Drz instanceof AbstractC62613Dx ? interfaceC27404Drz : null;
        AbstractC62613Dx abstractC62613Dx = this.A03;
        if (interfaceC27404Drz2 != abstractC62613Dx || !abstractC62613Dx.A07()) {
            return false;
        }
        Mailbox mailbox = this.A02;
        if (!mailbox.isValid()) {
            return false;
        }
        synchronized (mailbox) {
            accountSession = mailbox.mSlimMailbox.mAccountSession;
        }
        AccountSession accountSession2 = this.A04;
        if (accountSession != accountSession2 || !accountSession2.isValid()) {
            return false;
        }
        String facebookUserID = accountSession2.getAuthData().getFacebookUserID();
        return facebookUserID != null && facebookUserID.equals(fbUserSessionImpl.A00);
    }
}
