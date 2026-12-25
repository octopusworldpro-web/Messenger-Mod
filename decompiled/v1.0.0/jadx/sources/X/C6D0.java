package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.startupstatemachine.StartupStateMachine;

/* renamed from: X.6D0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6D0 implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A03 = C57742wP.A02(17571);
    public final C13Y A06 = C57742wP.A02(16853);

    public C6D0(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49525);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50593);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82964);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SearchCacheWarmupHandler";
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        if (((StartupStateMachine) DrS).A00() != 3) {
            Object systemService = this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                throw C0PS.createAndThrow();
            }
            if (!C92634jQ.A00((ActivityManager) systemService).A00().A01.lowMemory) {
                Object DrS2 = this.A04.DrS();
                C65054Vlt.A0r(DrS2);
                ((SearchPersistentStoreSync) DrS2).A0O(new C146507Wa(this, 40));
                C13Y c13y = this.A03;
                C65054Vlt.A0r(c13y.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343823543450591L)) {
                    return;
                }
                AbstractC213619x.A1O(c13y);
                if (C2W4.A00() == Wl4.A02) {
                    ((D2S) AbstractC213519w.A0l(this.A02)).A00();
                    return;
                }
                return;
            }
        }
        C6DH c6dh = (C6DH) AbstractC213519w.A0l(this.A05);
        Object DrS3 = c6dh.A03.DrS();
        C65054Vlt.A0r(DrS3);
        ((SearchPersistentStoreSync) DrS3).A0N(new C146507Wa(c6dh, 41));
        C13Y c13y2 = this.A03;
        C65054Vlt.A0r(c13y2.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343823543450591L)) {
        }
    }
}
