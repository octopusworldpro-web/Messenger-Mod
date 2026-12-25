package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Present;

/* loaded from: classes5.dex */
public final class BDY {
    public final C13Y A00;
    public final C13Y A01;

    public BDY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82246);
    }

    public void A00(AUA aua, String str) {
        C21376Ael BVE = AbstractC166118Or.A0U(this.A01).BVE();
        if (BVE == null) {
            C96084q1.A02("StateSyncManager", "Attempt to send data to state sync topic (%s) for an unavailable conference call.", aua);
            return;
        }
        String str2 = aua.topicName;
        Present present = new Present(str);
        C65054Vlt.A17(str2, 0);
        C21376Ael.A01(BVE, new S49(str2, present, 0));
    }
}
