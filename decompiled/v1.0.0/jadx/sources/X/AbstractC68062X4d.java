package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.X4d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68062X4d {
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return Build.VERSION.SDK_INT >= 31 && C108585bH.A02(fbUserSession) == C0PC.A00 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435567645434L);
    }
}
