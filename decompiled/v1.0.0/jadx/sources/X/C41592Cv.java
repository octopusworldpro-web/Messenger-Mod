package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41592Cv implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(50386);
    public final FbUserSession A01;

    public C41592Cv(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return !((C5Va) DrS).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339807749869682L);
    }
}
