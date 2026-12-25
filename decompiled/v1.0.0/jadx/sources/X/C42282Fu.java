package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42282Fu {
    public final C13Y A00 = new C57742wP(17329);

    public boolean A00(FbUserSession fbUserSession, Function0 function0) {
        MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher = (MsgrInstantsOptOutMutationDispatcher) this.A00.DrS();
        C110625fF c110625fF = new C110625fF();
        C4AK c4ak = new C4AK(2, fbUserSession, msgrInstantsOptOutMutationDispatcher, function0, c110625fF);
        return MsgrInstantsOptOutMutationDispatcher.A05(fbUserSession, msgrInstantsOptOutMutationDispatcher, c4ak, C61863Az.A00(29), new C3L1(1, c110625fF, c4ak, fbUserSession, msgrInstantsOptOutMutationDispatcher), new C3L7(c110625fF, 13), true, false);
    }
}
