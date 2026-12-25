package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Ta, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Ta {
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return (((int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COe(C59152yt.A0A, 36594766338132147L)) & 8) != 0;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        if (C5N9.A0p() != EnumC15320s4.A09 || A00(fbUserSession)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36319750989102452L);
    }
}
