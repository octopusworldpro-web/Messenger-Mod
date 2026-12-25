package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;

/* renamed from: X.RKj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55101RKj {
    public final C13Y A00 = C57762wR.A00(115721);
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A02(114746);

    public TriState A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            C21391Aa A07 = AbstractC61813Au.A07(C129206f3.A02, fbUserSessionImpl.A00);
            if (A07 != null) {
                return AbstractC213519w.A0V(this.A02).BJS(A07);
            }
        }
        return TriState.UNSET;
    }

    public void A01(FbUserSession fbUserSession, boolean z) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            C21391Aa A07 = AbstractC61813Au.A07(C129206f3.A02, fbUserSessionImpl.A00);
            if (A07 != null) {
                AbstractC213619x.A1M(AbstractC213719y.A0R(this.A02), A07, z);
            }
        }
        this.A01.DrS();
        if (A02(fbUserSession) != z) {
            AbstractC213619x.A1O(this.A00);
            throw AnonymousClass001.A0V(AbstractC92359fao.A00(624));
        }
    }

    public boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00(fbUserSession).asBoolean(false);
    }
}
