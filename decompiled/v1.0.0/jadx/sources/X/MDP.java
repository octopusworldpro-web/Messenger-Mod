package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MDP implements InterfaceC163708Ee {
    public final int $t;
    public final Object A00;

    public MDP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163708Ee
    public void Ewv(User user) {
        if (this.$t != 0) {
            C39986KNg c39986KNg = (C39986KNg) this.A00;
            C43150Lta A00 = C43150Lta.A00(c39986KNg);
            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0L;
            L7Y l7y = L7Y.CHANNELS;
            AbstractC06590Wk abstractC06590Wk = c39986KNg.mFragmentManager;
            C65054Vlt.A0r(abstractC06590Wk);
            FbUserSession fbUserSession = c39986KNg.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A00.A06(abstractC06590Wk, l7y, fbUserSession, c39986KNg.A04, enumC41834L6p, null, user);
            return;
        }
        KN1 kn1 = (KN1) this.A00;
        C43150Lta A002 = C43150Lta.A00(kn1);
        EnumC41834L6p enumC41834L6p2 = EnumC41834L6p.A0L;
        L7Y l7y2 = L7Y.CMSG;
        AbstractC06590Wk abstractC06590Wk2 = kn1.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk2);
        FbUserSession fbUserSession2 = kn1.A02;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A002.A06(abstractC06590Wk2, l7y2, fbUserSession2, null, enumC41834L6p2, null, user);
    }

    @Override // X.InterfaceC163708Ee
    public void FIp() {
    }

    @Override // X.InterfaceC163708Ee
    public void FQm(User user) {
        if (this.$t != 0) {
            C39986KNg.A02((C39986KNg) this.A00, user);
        }
    }
}
