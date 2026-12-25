package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OR4 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    @NeverInline
    public OR4(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC32165Gq0.A0T();
        this.A04 = C5NA.A0O();
        this.A02 = C57742wP.A02(147949);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147558);
    }

    public static final void A00(OR4 or4, String str, Function0 function0) {
        try {
            FbUserSession fbUserSession = or4.A00;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str2 = fbUserSessionImpl.A02;
            if (C65054Vlt.areEqual(str, str2) && str2.equals(fbUserSessionImpl.A00) && !fbUserSessionImpl.A03) {
                C13Y c13y = or4.A01;
                if (!((C4L2) AbstractC213519w.A0l(c13y)).EV7() && ((C4L2) AbstractC213519w.A0l(c13y)).EV1() && C65054Vlt.areEqual(((C4L2) AbstractC213519w.A0l(c13y)).CNl().mUserId, str) && AbstractC61783Aq.A09(or4.A04) == fbUserSession && ((UZr) AbstractC213519w.A0l(or4.A02)).A06(fbUserSession)) {
                    function0.invoke();
                }
            }
        } catch (Exception e) {
            C15700sj.A0O("NamedNotePublicationHistoryRecorder", e, "Could not update local named-list publication history");
        }
    }
}
