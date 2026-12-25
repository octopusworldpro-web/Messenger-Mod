package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UMu {
    public C60538TkL A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36315748082132841L)) {
            return null;
        }
        C60538TkL c60538TkL = new C60538TkL();
        c60538TkL.A02 = threadKey;
        c60538TkL.A01 = fbUserSession;
        c60538TkL.A0C = new AtomicReference();
        c60538TkL.A09 = C5N9.A17(false);
        c60538TkL.A07 = C5N9.A17(false);
        c60538TkL.A08 = C5N9.A17(false);
        c60538TkL.A06 = C5N9.A17(false);
        c60538TkL.A05 = C5N9.A17(true);
        c60538TkL.A04 = C5NB.A19();
        c60538TkL.A0B = new AtomicReference();
        c60538TkL.A0A = new AtomicLong(0L);
        c60538TkL.A00 = AnonymousClass001.A07();
        c60538TkL.A03 = new C63090Uu3(c60538TkL, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60538TkL;
    }
}
