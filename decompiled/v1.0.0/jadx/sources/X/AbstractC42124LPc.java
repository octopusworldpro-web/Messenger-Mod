package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;

/* renamed from: X.LPc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42124LPc {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return !threadKey.A1D() && !threadKey.A1E() && threadKey.A1T() && ((C4K8) AbstractC213519w.A0l(((ExperimentalATMMembershipRequestsRepository) AbstractC21971Cx.A06(fbUserSession, 131444)).A03)).EbZ();
    }
}
