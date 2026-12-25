package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UNf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61784UNf {
    public final C13Y A00 = C57742wP.A02(50351);
    public final C13Y A01 = AbstractC45134MnD.A0I();

    @NeverInline
    public C61784UNf() {
    }

    public boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!C37051vd.A0M(fbUserSession, (C37051vd) this.A01.DrS()) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435570135822L)) {
            return false;
        }
        this.A00.DrS();
        return C71K.A00(fbUserSession);
    }
}
