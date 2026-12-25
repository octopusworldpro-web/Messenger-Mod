package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Lj4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42718Lj4 {
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (Build.VERSION.SDK_INT < 30) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321185508377444L);
        }
        return false;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C42535LeJ c42535LeJ = (C42535LeJ) AbstractC58782yE.A05(18603);
        return c42535LeJ != null && c42535LeJ.A00 == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785623861120L);
    }
}
