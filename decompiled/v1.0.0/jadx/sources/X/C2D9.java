package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2D9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D9 implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2D9(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        return ((C395921c) C57822wX.A01(17190)).A0Y(this.A00) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319639321132230L);
    }
}
