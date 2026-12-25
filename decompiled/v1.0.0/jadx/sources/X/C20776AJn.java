package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20776AJn implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public C20776AJn(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A01;
        if (!threadKey.A1T() || threadKey.A1F()) {
            return false;
        }
        AbstractC28461dY.A04(this.A00, 66399);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343501420968115L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343501420902578L);
    }
}
