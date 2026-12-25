package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41612Cx implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C41612Cx(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C57822wX.A01(50373);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342844291167060L);
    }
}
