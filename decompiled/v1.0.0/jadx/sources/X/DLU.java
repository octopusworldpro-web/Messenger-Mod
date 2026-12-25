package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class DLU {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339928008298963L) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!AbstractC36961vT.A00(context)) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332197292467L);
            boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339928008102354L);
            if (A0C && z) {
                return true;
            }
        }
        return false;
    }
}
