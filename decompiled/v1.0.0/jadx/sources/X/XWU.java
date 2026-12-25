package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class XWU {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public XWU(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57742wP.A00();
        this.A01 = C57742wP.A01();
        this.A03 = C57742wP.A02(66422);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16583);
    }

    private final int A00(long j) {
        C13Y c13y = this.A02;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C13Y c13y2 = this.A04;
        if (A0U.COS(C5NB.A0c(c13y2).A00("catch_up/entrypoint_impression_day"), Long.MIN_VALUE) == j) {
            return AbstractC213719y.A0U(c13y).CF4(C5NB.A0c(c13y2).A00("catch_up/entrypoint_impression_count"), 0);
        }
        return 0;
    }

    public final void A01() {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        A0F.Fz9(C5NB.A0c(this.A04).A00("catch_up/entrypoint_last_dismiss_ms"), AbstractC213819z.A07(this.A01));
        A0F.commit();
    }

    public final void A02() {
        long A07 = AbstractC213819z.A07(this.A01);
        long A00 = X3G.A00(A07 + TimeZone.getDefault().getOffset(A07), 86400000L);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        C13Y c13y = this.A04;
        A0F.Fz9(C5NB.A0c(c13y).A00("catch_up/entrypoint_last_tap_ms"), A07);
        A0F.Fz9(C5NB.A0c(c13y).A00("catch_up/entrypoint_impression_day"), A00);
        AbstractC213619x.A1L(A0F, C5NB.A0c(c13y).A00("catch_up/entrypoint_impression_count"), A00(A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0058, code lost:
    
        if (r7 < r6.toMillis(r1)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03() {
        long A07 = AbstractC213819z.A07(this.A01);
        C13Y c13y = this.A02;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C13Y c13y2 = this.A04;
        long max = A07 - Math.max(A0U.COS(C5NB.A0c(c13y2).A00("catch_up/entrypoint_last_tap_ms"), 0L), AbstractC213719y.A0U(c13y).COS(C5NB.A0c(c13y2).A00("catch_up/entrypoint_last_dismiss_ms"), 0L));
        if (0 <= max) {
            TimeUnit timeUnit = TimeUnit.HOURS;
            int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A03), 36603304729778819L);
            if (A01 < 0) {
                A01 = 0;
            } else if (A01 > 168) {
                A01 = 168;
            }
        }
        int A00 = A00(X3G.A00(A07 + TimeZone.getDefault().getOffset(A07), 86400000L));
        int A012 = MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A03), 36603304729844356L);
        if (A012 < 0) {
            A012 = 0;
        } else if (A012 > 24) {
            A012 = 24;
        }
        return A00 < A012;
    }
}
