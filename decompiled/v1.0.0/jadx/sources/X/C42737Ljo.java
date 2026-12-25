package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Ljo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42737Ljo {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65565);
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities == null || !capabilities.A00(53)) {
            return false;
        }
        return ((C174208jn) A01.DrS()).A03(threadSummary.A0f) != null || AbstractC53152nE.A04(threadSummary);
    }
}
