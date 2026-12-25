package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2D0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D0 implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2D0(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C57822wX.A01(50420);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342255881366051L);
    }
}
