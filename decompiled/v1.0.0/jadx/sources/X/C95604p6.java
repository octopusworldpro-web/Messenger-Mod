package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95604p6 {
    public long A00;
    public long A01;
    public long A02;
    public FbUserSession A03;
    public final Function1 A0B = new C21846Ard(19);
    public final C13Y A05 = new C57742wP(33059);
    public final C13Y A06 = new C57742wP(17828);
    public final C13Y A08 = new C57742wP(16505);
    public final C13Y A07 = new C57742wP(16839);
    public final AtomicBoolean A0A = new AtomicBoolean();
    public final Object A09 = new Object();
    public String A04 = "pending";

    public static final void A00(FbUserSession fbUserSession, C95604p6 c95604p6, String str, long j, long j2) {
        if ("done".equals(str) && A01(fbUserSession, c95604p6)) {
            C13Y c13y = c95604p6.A08;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            ((AbstractC61733Ak) DrS).A0V(fbUserSession, "status_tray_preload_us", j);
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((AbstractC61733Ak) DrS2).A0V(fbUserSession, "status_tray_preload_end_to_visible_ms", j2);
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, C95604p6 c95604p6) {
        Object DrS = c95604p6.A07.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C28401dR) DrS).A01() || ((FbUserSessionImpl) fbUserSession).A03) {
            return false;
        }
        Object DrS2 = c95604p6.A06.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C58122x2) DrS2).A0J() == fbUserSession;
    }

    public final void A02(String str, long j) {
        long j2;
        FbUserSession fbUserSession;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.A09) {
            this.A04 = str;
            this.A00 = j;
            this.A01 = elapsedRealtime;
            j2 = this.A02;
            if (j2 != 0) {
                fbUserSession = this.A03;
                this.A03 = null;
            } else {
                fbUserSession = null;
            }
        }
        if (fbUserSession == null || !A01(fbUserSession, this)) {
            return;
        }
        ((AbstractC61733Ak) AbstractC213519w.A0l(this.A08)).A0Y(fbUserSession, "status_tray_preload_final_state", str);
        A00(fbUserSession, this, str, j, j2 - elapsedRealtime);
    }
}
