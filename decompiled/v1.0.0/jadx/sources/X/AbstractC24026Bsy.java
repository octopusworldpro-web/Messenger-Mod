package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bsy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24026Bsy {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (r4 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (r4 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C4Xs c4Xs, C131956kQ c131956kQ, Capabilities capabilities) {
        UserKey A0e;
        User A00;
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, context, threadSummary, threadKey);
        C65054Vlt.A0y(capabilities);
        if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 37)) {
            boolean A002 = C4Xs.A00(fbUserSession, threadKey);
            User user = c131956kQ.A05;
            boolean A04 = c4Xs.A04(fbUserSession, threadSummary, user, true, false, false);
            boolean z = capabilities.A00(24);
            boolean z2 = ThreadKey.A0s(threadKey);
            if (((C55472s7) C57822wX.A01(17799)).A01(threadKey)) {
                return z;
            }
            if (A002 || z2 || z) {
                if ((user != null && user.A0D()) || ((A0e = ThreadKey.A0e(threadKey)) != null && (A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(A0e)) != null && A00.A0D())) {
                    C36281tz c36281tz = c131956kQ.A06;
                    if (c36281tz != null) {
                        c36281tz.A01(C23285Bed.class);
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393711490244L)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
