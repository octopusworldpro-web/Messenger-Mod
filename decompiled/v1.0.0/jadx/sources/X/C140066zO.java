package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140066zO implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C140066zO(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        AbstractC28461dY.A04(this.A00, 65784);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36319862657662423L);
    }
}
