package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.notify.permissions.AndroidTNotificationsPermissionDialogActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44512Pt implements InterfaceC84744Js {
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public static final C21391Aa A0E;
    public static final C21391Aa A0F;
    public Long A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;
    public final Context A07;

    static {
        C21391Aa c21391Aa = AbstractC44542Pw.A00;
        A0E = (C21391Aa) c21391Aa.A0B("system_permission_requested");
        A0F = (C21391Aa) c21391Aa.A0B("system_permission_requested_after_denial");
        A0C = (C21391Aa) c21391Aa.A0B("system_permission_max_retry_reached");
        A0B = (C21391Aa) c21391Aa.A0B("system_permission_granted");
        A0A = (C21391Aa) c21391Aa.A0B("system_permission_denied");
        A09 = (C21391Aa) c21391Aa.A0B("system_permission_canceled");
        A08 = (C21391Aa) c21391Aa.A0B("nux_denied");
        A0D = (C21391Aa) c21391Aa.A0B("system_permission_prompt_impression_count");
    }

    public C44512Pt() {
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(16582);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A07 = application2;
        this.A04 = new C59342zF(application2, 163875);
        this.A03 = new C57742wP(114704);
        this.A05 = new C57762wR(17494);
        this.A01 = new C57762wR(262892);
    }

    public static final C21391Aa A00() {
        return A09;
    }

    public static final C21391Aa A01() {
        return A0A;
    }

    public static final C21391Aa A02() {
        return A0B;
    }

    public static final C21391Aa A03() {
        return A0C;
    }

    @Override // X.InterfaceC84744Js
    public Integer DEb() {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        return ((C44562Py) DrS).A00();
    }

    @Override // X.InterfaceC84744Js
    public boolean EJB() {
        C13Y c13y = this.A03;
        return AbstractC213719y.A0U(c13y).BJQ(A0B, false) || AbstractC213719y.A0U(c13y).BJQ(A0A, false) || AbstractC213719y.A0U(c13y).BJQ(A09, false);
    }

    @Override // X.InterfaceC84744Js
    public boolean EWc() {
        Object DrS;
        try {
            DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
        } catch (SecurityException e) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("AndroidTNotificationsPermissionManager_probeSecurityException", 817899829);
            AYJ.GHr(e);
            AYJ.report();
        }
        if (!((NotificationManager) DrS).areNotificationsEnabled()) {
            if (C0DG.A00(this.A06, "android.permission.POST_NOTIFICATIONS") != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC84744Js
    public void FQO() {
        String str = (String) AbstractC58782yE.A05(18018);
        C13Y c13y = this.A03;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = A08;
        AbstractC213619x.A1L(AbstractC213719y.A0U(c13y).edit(), AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("/", str)), A0U.CF4(AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("/", str)), 0));
    }

    @Override // X.InterfaceC84744Js
    public void G8y(Fragment fragment) {
        Context context;
        this.A00 = Long.valueOf(RealtimeSinceBootClock.A00.now());
        C57822wX.A01(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        Context context2 = this.A06;
        Context context3 = context2;
        if (fragment != null && (context = fragment.getContext()) != null) {
            context3 = context;
        }
        Intent A0C2 = AbstractC213519w.A0C(context3, AndroidTNotificationsPermissionDialogActivity.class);
        if (fragment == null) {
            A0C2.setFlags(276824064);
        }
        if (fragment != null) {
            A0C2.putExtra("with_calling_fragment", true);
            AbstractC12860nY.A0D(A0C2, fragment, 1);
        } else {
            A0C2.putExtra("with_calling_fragment", false);
            AbstractC12860nY.A0A(context2, A0C2);
        }
        C13Y c13y = this.A03;
        AbstractC213619x.A1M(AbstractC213719y.A0U(c13y).edit(), A0E, true);
        if (AbstractC213719y.A0U(c13y).BJQ(A0A, false)) {
            AbstractC213619x.A1M(AbstractC213719y.A0U(c13y).edit(), A0F, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (DEb() == X.C0PC.A0N) goto L17;
     */
    @Override // X.InterfaceC84744Js
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZv() {
        Long l = this.A00;
        if ((l == null || AbstractC213519w.A0B(l, RealtimeSinceBootClock.A00.now()) >= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) && !EWc()) {
            C13Y c13y = this.A03;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa = A0E;
            if (!A0U.EH4(c21391Aa)) {
                AbstractC213619x.A1O(this.A02);
                if (C1J3.A04()) {
                    AbstractC213619x.A1M(AbstractC213719y.A0U(c13y).edit(), c21391Aa, false);
                    return true;
                }
            }
            AbstractC213619x.A1O(this.A01);
            if (AbstractC213719y.A0U(c13y).CF4(AbstractC61813Au.A06(A08, C0PJ.A0c("/", (String) AbstractC58782yE.A05(18018))), 0) <= 1) {
                if (!AbstractC213719y.A0U(c13y).BJQ(c21391Aa, false)) {
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    return !AbstractC213719y.A0U(c13y).BJQ(A0C, false);
                }
            }
        }
        return false;
    }
}
