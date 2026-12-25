package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179938tY implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179938tY(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (this.A01.A1Z()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341899398096790L);
        }
        return false;
    }
}
