package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140076zQ implements InterfaceC80562c66 {
    public final C13Y A00;

    public C140076zQ(FbUserSession fbUserSession) {
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16545);
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C65054Vlt.A0r(this.A00.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416733741163L);
    }
}
