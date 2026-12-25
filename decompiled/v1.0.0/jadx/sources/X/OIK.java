package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import java.util.List;

/* loaded from: classes10.dex */
public final class OIK {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public OIK(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147602);
        this.A00 = KDA.A0C();
    }

    public final Object A00(String str, String str2, String str3, String str4, List list, List list2, C4I3 c4i3) {
        AbstractC213619x.A1O(this.A00);
        return !AbstractC170418cy.A01(str4) ? AnonymousClass001.A0L() : ((MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0B(str, str2, str3, str4, list, list2, c4i3);
    }
}
