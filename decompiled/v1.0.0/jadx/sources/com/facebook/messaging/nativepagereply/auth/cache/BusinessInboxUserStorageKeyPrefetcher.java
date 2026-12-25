package com.facebook.messaging.nativepagereply.auth.cache;

import X.AbstractC58782yE;
import X.C102450j6g;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C50842j5;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C5NC;
import X.C6WQ;
import X.C6WR;
import X.C6WS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.Executor;

/* loaded from: classes4.dex */
public final class BusinessInboxUserStorageKeyPrefetcher implements CallerContextable {
    public static final void A00() {
        C6WQ c6wq = (C6WQ) C57822wX.A01(49632);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (c6wq.A00 == null) {
            if (((C50842j5) C57822wX.A01(17714)).A05(A0J)) {
                Executor A16 = C5N9.A16(17918);
                ViewerContext viewerContext = (ViewerContext) AbstractC58782yE.A05(17987);
                C1K5 A0J2 = C5N9.A0J(C5N9.A0M(), new C1K3(C6WR.class, "BiiMUserStorageKey", null, "fbandroid", C6WS.A00, -1627380533, 0, 3369824834L, 3369824834L, false));
                if (viewerContext != null) {
                    A0J2.A00 = viewerContext;
                }
                C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
                C1GT.A0I(new C102450j6g(c6wq, 2), C36P.A00(C5NC.A0M(viewerContext != null ? c58122x2.A0O(viewerContext) : c58122x2.A0J()), A0J2), A16);
            }
        }
    }
}
