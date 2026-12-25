package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2D4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D4 implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(17234);
    public final FbUserSession A01;

    public C2D4(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179491162L)) {
            return false;
        }
        AbstractC213619x.A1O(c13y);
        return true;
    }
}
