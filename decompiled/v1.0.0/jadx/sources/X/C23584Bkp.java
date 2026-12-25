package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.Bkp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23584Bkp {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final boolean A03;

    public C23584Bkp(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17601);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17593);
        C57742wP c57742wP = new C57742wP(17602);
        this.A02 = c57742wP;
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        this.A03 = C45662Wv.A02((C45662Wv) DrS);
    }

    public static final String A00(ParticipantInfo participantInfo, ThreadSummary threadSummary, C23584Bkp c23584Bkp) {
        if (participantInfo == null) {
            return null;
        }
        Object DrS = c23584Bkp.A01.DrS();
        if (DrS != null) {
            C45622Wr c45622Wr = (C45622Wr) DrS;
            UserKey userKey = participantInfo.A0F;
            String A0E = c45622Wr.A0E(threadSummary, userKey != null ? userKey.id : null);
            if (A0E != null) {
                return A0E;
            }
            DrS = c23584Bkp.A00.DrS();
            if (DrS != null) {
                return ((C45652Wu) DrS).A02(participantInfo, c23584Bkp.A03);
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
