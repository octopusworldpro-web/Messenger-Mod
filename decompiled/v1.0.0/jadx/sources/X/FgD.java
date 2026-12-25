package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class FgD implements InterfaceC31952GlQ {
    public FbUserSession A00;

    @Override // X.InterfaceC31952GlQ
    public long DiC() {
        return MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602935362263516L);
    }

    @Override // X.InterfaceC31952GlQ
    public boolean isEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321460385498348L);
    }
}
