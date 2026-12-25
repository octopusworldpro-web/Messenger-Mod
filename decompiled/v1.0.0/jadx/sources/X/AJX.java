package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AJX implements InterfaceC80562c66 {
    public final C13Y A00 = new C57742wP(65845);
    public final FbUserSession A01;

    @NeverInline
    public AJX(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C65054Vlt.A0r(this.A00.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343862198156321L);
    }
}
