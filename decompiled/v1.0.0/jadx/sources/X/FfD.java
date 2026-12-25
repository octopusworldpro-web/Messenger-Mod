package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class FfD implements InterfaceC31946GlK {
    public PTU A00;

    @Override // X.InterfaceC31946GlK
    public boolean ESK() {
        PTU ptu = this.A00;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313046544619659L);
    }

    @Override // X.InterfaceC31946GlK
    public boolean GZl() {
        PTU ptu = this.A00;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218689159502L);
    }
}
