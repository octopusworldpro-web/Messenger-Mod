package X;

import android.app.Application;
import android.app.KeyguardManager;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Calendar;

/* renamed from: X.AoV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21704AoV {
    public final C13Y A00;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A01 = new C57762wR(66142);
    public final C13Y A06 = new C57762wR(66143);

    public C21704AoV() {
        Application application = AbstractC06760Xh.A00;
        this.A05 = AbstractC58782yE.A01(application == null ? AbstractC06760Xh.A00() : application, 17143);
        this.A02 = new C57742wP(17145);
        this.A04 = new C57762wR(11);
        this.A03 = new C57742wP(16942);
        this.A00 = new C57742wP(16582);
    }

    public static final boolean A00(FbUserSession fbUserSession, C21704AoV c21704AoV) {
        C50632ii c50632ii = (C50632ii) AbstractC21971Cx.A06(fbUserSession, 17708);
        Calendar calendar = Calendar.getInstance();
        C65054Vlt.A0r(calendar);
        return C50632ii.A00(c50632ii, calendar) != null && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c21704AoV.A03), 72344824270834107L);
    }

    public final boolean A01() {
        C65054Vlt.A0r(this.A01.DrS());
        if (C4QU.A00()) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            if (!AbstractC89524dT.A00(application)) {
                return true;
            }
            C13Y c13y = this.A00;
            if (!((C1J3) AbstractC213519w.A0l(c13y)).A0L() || ((KeyguardManager) AbstractC213519w.A0l(((C1J3) AbstractC213519w.A0l(c13y)).A0I)).isKeyguardLocked() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510740317703L)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A02(FbUserSession fbUserSession) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        if (((C08I) DrS).A00.areNotificationsEnabled()) {
            if (A01()) {
                C13Y c13y = this.A02;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                NotificationChannel A0J = ((C37481wQ) DrS2).A0J(fbUserSession, "messenger_orca_749_voip_incoming");
                if (A0J != null) {
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    NotificationChannelGroup A0N = ((C37481wQ) DrS3).A0N("messenger_orca_50_group_activity_indicators");
                    if (A0N == null || A0N.isBlocked() || A0J.getImportance() < 1) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A03(FbUserSession fbUserSession, boolean z) {
        if (z) {
            return true;
        }
        return (A01() || (((C37451wN) AbstractC213519w.A0l(this.A05)).A02().A03() ^ true) || A00(fbUserSession, this)) ? false : true;
    }
}
