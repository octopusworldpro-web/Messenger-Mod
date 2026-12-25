package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2J3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2J3 {
    @NeverInline
    public final boolean A00(FbUserSession fbUserSession, boolean z) {
        return A01(fbUserSession, z) || new C30421h4().A02(fbUserSession, z);
    }

    public final boolean A01(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        if (!((Boolean) or).booleanValue()) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36316220525455694L)) {
            return false;
        }
        if (!(z ? mobileConfigUnsafeContext.BJN(36316220526176596L) : mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36316220526176596L))) {
            if (!(z ? mobileConfigUnsafeContext.BJN(36316220526373205L) : mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36316220526373205L))) {
                if (!(z ? mobileConfigUnsafeContext.BJN(36316220526635351L) : mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36316220526635351L))) {
                    return false;
                }
            }
        }
        return true;
    }
}
