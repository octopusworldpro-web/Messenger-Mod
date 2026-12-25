package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192609du implements PRO {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C192619dv A02;
    public final C192629dw A03;
    public final C192639dx A04;
    public final PU8 A05;

    public C192609du(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A05 = pu8;
        C192619dv c192619dv = new C192619dv(fbUserSession);
        this.A02 = c192619dv;
        int A0A = (int) C1IJ.A0A(((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36602999788870129L), 0L, 2147483647L);
        this.A03 = new C192629dw(A0A < 1 ? 1 : A0A, new C45244Mp3(c192619dv, 4));
        C21401Ab c21401Ab = C192639dx.A04;
        this.A04 = new C192639dx((FbSharedPreferences) C57822wX.A01(114704), ((FbUserSessionImpl) fbUserSession).A02, A0A);
    }
}
