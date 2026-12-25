package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6zP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6zP implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C6zP(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340907260648885L);
    }
}
