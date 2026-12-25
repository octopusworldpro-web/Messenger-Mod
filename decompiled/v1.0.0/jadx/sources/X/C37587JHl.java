package X;

import android.app.Application;
import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.JHl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37587JHl implements C8B0 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004e, code lost:
    
        if (r3 == false) goto L9;
     */
    @Override // X.C8B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GBr(C6f6 c6f6) {
        C36853IqX A00;
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        C7JH c7jh = (C7JH) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, AnonymousClass000.A00(698), "settings_report", "SCHEDULED_WORKER");
        A01.A0A(C5N8.A00(FilterIds.JAIPUR), AbstractC65047Vll.A00(111));
        C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
        FbUserSession fbUserSession2 = A01.A00;
        boolean A002 = C2OU.A00(fbUserSession2);
        boolean A0A = c93194kX.A0A();
        boolean z = A002;
        A01.A09("settings_turned_on", Boolean.valueOf(A002));
        A01.A09(AbstractC92359fao.A00(651), Boolean.valueOf(A0A));
        A01.A09("enabled", Boolean.valueOf(z));
        A01.A09("permitted", Boolean.valueOf(new C2OV().A01(fbUserSession2)));
        A01.A04();
        this.A01.DrS();
        if (!C97774t6.A06(fbUserSession)) {
            return true;
        }
        try {
            JBB jbb = JBB.A00;
            synchronized (jbb) {
                try {
                    A00 = JBB.A00(AbstractC213719y.A0U(this.A02));
                    if (A00 == null || !C65054Vlt.areEqual(A00.A02, ((FbUserSessionImpl) this.A00).A02) || A00.A00 == Process.myPid()) {
                        A00 = null;
                    } else {
                        JBB.A03(AbstractC213719y.A0U(this.A02));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (A00 == null) {
                return true;
            }
            try {
                Application A003 = AbstractC06760Xh.A00();
                FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
                FbUserSession fbUserSession3 = this.A00;
                AbstractC37454J4d.A01(A003, fbUserSession3, A00, C6K1.A00(A0U, C6K1.A01(fbUserSession3)), (C7JH) AbstractC213519w.A0l(this.A03), "scheduled_worker", true);
                return true;
            } catch (Exception e) {
                synchronized (jbb) {
                    FbSharedPreferences A0U2 = AbstractC213719y.A0U(this.A02);
                    String str = A00.A02;
                    if (str != null && JBB.A00(A0U2) == null) {
                        InterfaceC64555Vdf edit = A0U2.edit();
                        edit.Fz9(C2OX.A03, A00.A01);
                        edit.Fz7(C2OX.A02, A00.A00);
                        edit.FzE(C2OX.A04, str);
                        edit.putBoolean(C2OX.A00, A00.A03).putBoolean(C2OX.A01, A00.A04).commitImmediately();
                    }
                    throw e;
                }
            }
        } catch (Exception e2) {
            C15700sj.A0I("ChatHeadsSettingsStatusConditionalWorker", "Failed to report chat heads process death", e2);
            return true;
        }
    }
}
