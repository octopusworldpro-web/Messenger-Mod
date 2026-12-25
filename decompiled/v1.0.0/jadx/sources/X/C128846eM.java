package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Random;

/* renamed from: X.6eM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128846eM implements InterfaceC163488Dh {
    public YMT A00;
    public volatile boolean A06;
    public final C13Y A01 = new C57742wP(17460);
    public final C13Y A03 = new C57762wR(17897);
    public final C13Y A04 = new C57762wR(229683);
    public final C13Y A05 = new C57762wR(49719);
    public final C13Y A02 = new C57762wR(196617);

    public final C128836eL A00() {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C128836eL) DrS;
    }

    @Override // X.InterfaceC163488Dh
    public void EuA() {
        this.A06 = false;
        YMT ymt = this.A00;
        if (ymt != null) {
            ((Handler) AbstractC213519w.A0l(ymt.A02.A03)).removeCallbacks(ymt);
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC163488Dh
    public void EuC(FbUserSession fbUserSession) {
        this.A06 = true;
        A00();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317397346430960L)) {
            long A00 = A00().A00(fbUserSession);
            if (A00 <= 0 || A00 > 2147483647L) {
                return;
            }
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            if (((Random) DrS).nextInt((int) A00) == 0) {
                this.A00 = YMT.A00(fbUserSession, this);
            }
        }
    }
}
