package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179618t1 implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C179618t1(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316796051271029L);
    }
}
