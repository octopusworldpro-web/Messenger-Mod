package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45592Wo {
    public static final int A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        int COO = (int) ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).COO(72621076583285241L);
        if (COO < 60) {
            return 60;
        }
        if (COO > 43200) {
            return 43200;
        }
        return COO;
    }
}
