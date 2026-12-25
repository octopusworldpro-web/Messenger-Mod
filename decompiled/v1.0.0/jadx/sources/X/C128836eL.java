package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128836eL {
    public final C13Y A00 = new C57762wR(17595);

    @NeverInline
    public C128836eL() {
    }

    public long A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71780YoH A07 = C59412zN.A07();
        TriState triState = TriState.YES;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((MobileConfigUnsafeContext) A07).COO(triState == DrS ? 36598872323330596L : 36598872323396133L);
    }
}
