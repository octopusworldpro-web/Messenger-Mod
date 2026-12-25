package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.IzC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37345IzC {
    public final boolean A00(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 61)) {
            return false;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A07, 36313647840107367L)) {
            return false;
        }
        InterfaceC71780YoH A072 = C59412zN.A07();
        if (!z) {
            c59152yt = C59152yt.A01(new C59152yt().A02());
            ((C3YO) c59152yt).A00 = true;
        }
        return MobileConfigUnsafeContext.A0A(c59152yt, A072, 36313647839976293L);
    }
}
