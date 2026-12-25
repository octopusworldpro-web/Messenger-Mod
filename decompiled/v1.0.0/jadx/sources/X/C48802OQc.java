package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;

/* renamed from: X.OQc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48802OQc {
    public final FbUserSession A00;
    public final C13Y A01;

    public C48802OQc(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147602);
    }

    public static final MsgrQuicksnapAudienceRepositoryImpl A00(C48802OQc c48802OQc) {
        return (MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(c48802OQc.A01);
    }
}
