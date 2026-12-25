package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes5.dex */
public abstract class B8F {
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007a, code lost:
    
        if (X.C22X.A00(r12) != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        Capabilities capabilities;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        long j;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, threadKey, context);
        InterfaceC71778YoF A04 = C59412zN.A04();
        Object obj = null;
        if (threadSummary != null && (capabilities = threadSummary.A0z) != null) {
            boolean A1A = threadKey.A1A();
            if (!A1A) {
                obj = C57822wX.A01(65742);
                if (!((C9Ga) obj).A01(fbUserSession, threadKey, capabilities)) {
                    return false;
                }
            }
            if (threadKey.A1j() || threadKey.A1Z()) {
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                if (mobileConfigUnsafeContext.BJN(72340542188427753L)) {
                    j = 72340542188820973L;
                    if (!mobileConfigUnsafeContext.BJN(j)) {
                        return A1Y;
                    }
                }
            } else {
                if (!A1A) {
                    if (obj == null) {
                        obj = C57822wX.A01(65742);
                    }
                    C65054Vlt.A0r(obj);
                    boolean z = AbstractC36961vT.A00(context);
                    return C9Ga.A00(fbUserSession, threadKey, A1Y, z, A1Y, false);
                }
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                if (mobileConfigUnsafeContext.BJN(72340542188427753L)) {
                    j = 72340542188886510L;
                    if (!mobileConfigUnsafeContext.BJN(j)) {
                    }
                }
            }
        }
        return false;
    }
}
