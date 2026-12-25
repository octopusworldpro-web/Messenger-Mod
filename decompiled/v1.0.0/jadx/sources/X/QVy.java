package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class QVy extends AbstractC61448U9m {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C54215Qrv A01;

    public QVy(ThreadKey threadKey, C54215Qrv c54215Qrv) {
        this.A01 = c54215Qrv;
        this.A00 = threadKey;
    }

    @Override // X.AbstractC61448U9m
    public void A02(FbUserSession fbUserSession, UserKey userKey, String str, java.util.Map map) {
        C65054Vlt.A13(userKey);
        C65054Vlt.A0w(fbUserSession);
        C54215Qrv c54215Qrv = this.A01;
        ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(c54215Qrv.A01), userKey);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = this.A00;
        if (threadKey == null || A00.equals(threadKey)) {
            return;
        }
        ((C43085Lrn) c54215Qrv.A02.DrS()).A04(fbUserSession, A00, null, EnumC99444wT.A1N, AbstractC166098Op.A00(41));
    }
}
