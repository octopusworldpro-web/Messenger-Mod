package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2DC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DC implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2DC(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C57822wX.A01(16942);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343900852862101L);
    }
}
