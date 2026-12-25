package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lci, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42478Lci {
    public final C13Y A00 = C57762wR.A00(49421);

    @NeverInline
    public C42478Lci() {
    }

    @NeverInline
    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(this.A00);
        C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("ThreadParticipantsInteractor"), c134366p4, threadKey).A04(new M8A(str, function1, 0));
    }
}
