package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2D6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D6 implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(50577);
    public final FbUserSession A01;

    public C2D6(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        this.A00.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873463746L);
    }
}
