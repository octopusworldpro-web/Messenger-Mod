package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.92Z, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C92Z {
    @NeverInline
    public static final EnumC34401pt A00(FbUserSession fbUserSession, String str) {
        return (((FbUserSessionImpl) fbUserSession).A03 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) ? AbstractC1838792a.A00(str) : EnumC34401pt.A2t;
    }
}
