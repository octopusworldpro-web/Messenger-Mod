package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.27i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C408327i {
    public static final C408327i A00 = new C408327i();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0066, code lost:
    
        if (r1.equals("HAS_MUSE_VM") == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession) {
        String DY9;
        C65054Vlt.A17(fbUserSession, 0);
        if (MessengerHatchKitGating.A03(fbUserSession)) {
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342165135323777073L)) {
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322126115653741L) || !MessengerHatchKitGating.A05(fbUserSession) || (DY9 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9((C21391Aa) ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("hatch_kit/").A0B("saved_muse_status"))) == null) {
                    EnumC93144kS A09 = MessengerHatchKitSession.A0E.A09(fbUserSession);
                    if (A09 != EnumC93144kS.A02 && A09 != EnumC93144kS.A03) {
                        return false;
                    }
                } else if (!DY9.equals("HAS_MUSE")) {
                }
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322126105692177L)) {
                MessengerHatchKitSession.A0E.A0F(fbUserSession);
                return true;
            }
        }
        return false;
    }
}
