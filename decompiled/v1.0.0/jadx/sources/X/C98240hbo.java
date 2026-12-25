package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.wifi.WifiManager;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* renamed from: X.hbo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98240hbo {
    public final C13Y A0D = C57742wP.A02(16385);
    public final C13Y A0E = C57742wP.A01();
    public final InterfaceC14320qL A0B = (InterfaceC14320qL) C57822wX.A01(81940);
    public final C13Y A0C = C57742wP.A02(245880);
    public long A09 = Long.MIN_VALUE;
    public long A07 = Long.MIN_VALUE;
    public long A08 = Long.MIN_VALUE;
    public long A0A = Long.MIN_VALUE;
    public int A00 = Integer.MIN_VALUE;
    public int A01 = Integer.MIN_VALUE;
    public int A02 = Integer.MIN_VALUE;
    public int A03 = Integer.MIN_VALUE;
    public int A04 = Integer.MIN_VALUE;
    public int A05 = Integer.MIN_VALUE;
    public int A06 = Integer.MIN_VALUE;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e5, code lost:
    
        if (r0 != 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC67593c1 A00(FbUserSession fbUserSession, C98240hbo c98240hbo, String str) {
        boolean z;
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c98240hbo.A0D);
        if (C93267fsF.A00 == null) {
            synchronized (C93267fsF.class) {
                if (C93267fsF.A00 == null) {
                    C93267fsF.A00 = new C93267fsF(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C93267fsF.A00.A01(fbUserSession, str);
        if (!A01.A0B()) {
            return null;
        }
        A01.A08(AbstractC213419v.A00(27), "foreground_location");
        C96921h5R c96921h5R = (C96921h5R) c98240hbo.A0C.DrS();
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        String A00 = C5N8.A00(1605);
        C144057Il A02 = ((C110985fy) c96921h5R.A00.DrS()).A02(C0PC.A0C, false);
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        A0f2.A0u("state", AbstractC157557tN.A00(A02.A01));
        java.util.Set set = A02.A03;
        java.util.Set set2 = A02.A02;
        C2L7 A0f3 = C5N9.A0f(c41422Az);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A0f3.A0v(AnonymousClass001.A0p(it), true);
        }
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            A0f3.A0v(AnonymousClass001.A0p(it2), false);
        }
        A0f2.A0l(A0f3, "available_providers_enabled");
        A0f.A0l(A0f2, A00);
        C2L7 A0f4 = C5N9.A0f(c41422Az);
        C13Y c13y = c96921h5R.A01;
        boolean z2 = false;
        try {
            PackageManager packageManager = ((C29431fE) c13y.DrS()).A00.getPackageManager();
            if (packageManager != null) {
                z2 = packageManager.hasSystemFeature("android.hardware.wifi");
            }
        } catch (Exception unused) {
        }
        A0f4.A0v("available", z2);
        C29431fE c29431fE = (C29431fE) c13y.DrS();
        String A002 = AbstractC213419v.A00(764);
        Context context = c29431fE.A00;
        if (context.checkCallingOrSelfPermission(A002) == 0 && C29431fE.A00(c29431fE)) {
            int checkCallingOrSelfPermission = context.checkCallingOrSelfPermission("android.permission.CHANGE_WIFI_STATE");
            z = true;
        }
        z = false;
        A0f4.A0v("has_permission", z);
        A0f4.A0v("supports_timestamps", true);
        boolean z3 = false;
        try {
            WifiManager wifiManager = (WifiManager) ((C29431fE) c13y.DrS()).A00.getSystemService("wifi");
            if (wifiManager != null) {
                z3 = wifiManager.isWifiEnabled();
            }
        } catch (SecurityException unused2) {
        }
        A0f4.A0v("enabled", z3);
        boolean z4 = false;
        try {
            WifiManager wifiManager2 = (WifiManager) ((C29431fE) c13y.DrS()).A00.getSystemService("wifi");
            if (wifiManager2 != null) {
                z4 = wifiManager2.isScanAlwaysAvailable();
            }
        } catch (SecurityException unused3) {
        }
        A0f4.A0u("can_always_scan", String.valueOf(z4));
        A0f.A0l(A0f4, "wifi_status");
        A01.A03(A0f, AbstractC213419v.A00(941));
        long j = c98240hbo.A09;
        if (j != Long.MIN_VALUE) {
            A01.A07(ACRA.SESSION_ID_KEY, j);
        }
        long j2 = c98240hbo.A07;
        if (j2 == Long.MIN_VALUE) {
            return A01;
        }
        A01.A07(TraceFieldType.RequestID, j2);
        return A01;
    }

    public static final void A01(AbstractC67593c1 abstractC67593c1, C98240hbo c98240hbo, C37340Iz7 c37340Iz7, Throwable th, Throwable th2, long j, long j2) {
        C2L7 A00;
        C2L7 A0f;
        C2L7 A002;
        C2L7 A003;
        String A0e;
        String str;
        String A0e2;
        String str2;
        abstractC67593c1.A07("scan_duration_ms", j - c98240hbo.A08);
        if (c37340Iz7 != null) {
            J84 j84 = c37340Iz7.A01;
            if (j84 == null) {
                A00 = null;
            } else {
                A00 = AbstractC411829j.A00();
                A00.A0r("age_ms", C170348cr.A00(j84, j2, j));
                A00.A0t("accuracy_meters", j84.A01());
            }
            abstractC67593c1.A03(A00, "location_manager_result");
            List list = c37340Iz7.A0N;
            if (list == null) {
                A0f = null;
            } else {
                C41422Az c41422Az = C41422Az.A00;
                C2LU c2lu = new C2LU(c41422Az);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    c2lu._children.add(new C48442eY(j2 - ((C97078h8Y) it.next()).A01));
                }
                A0f = C5N9.A0f(c41422Az);
                A0f.A0l(c2lu, "ages_ms");
            }
            abstractC67593c1.A03(A0f, "wifi_scan_result");
            if (c37340Iz7.A02 == null) {
                A002 = null;
            } else {
                A002 = AbstractC411829j.A00();
                A002.A0v(AnonymousClass000.A00(1045), true);
            }
            abstractC67593c1.A03(A002, "connected_wifi_result");
            C2L7 c2l7 = null;
            if (th == null) {
                A003 = null;
            } else {
                A003 = AbstractC411829j.A00();
                A003.A0u("class", AnonymousClass001.A0e(th));
                if (th instanceof C73726ZyZ) {
                    A0e = ((C73726ZyZ) th).type.toString();
                    str = "location_manager_exception_type";
                } else if (th instanceof ExecutionException) {
                    Throwable cause = th.getCause();
                    A0e = cause != null ? AnonymousClass001.A0e(cause) : "";
                    str = "execution_exception_cause_class";
                }
                A003.A0u(str, A0e);
            }
            abstractC67593c1.A03(A003, "location_manager_throwable");
            if (th2 != null) {
                c2l7 = AbstractC411829j.A00();
                c2l7.A0u("class", AnonymousClass001.A0e(th2));
                if (th2 instanceof C95467gdn) {
                    A0e2 = ((C95467gdn) th2).type.toString();
                    str2 = "wifi_scan_operation_exception_type";
                } else if (th2 instanceof ExecutionException) {
                    Throwable cause2 = th2.getCause();
                    A0e2 = cause2 != null ? AnonymousClass001.A0e(cause2) : "";
                    str2 = "execution_exception_cause_class";
                }
                c2l7.A0u(str2, A0e2);
            }
            abstractC67593c1.A03(c2l7, "wifi_scan_throwable");
        }
    }

    public static final void A02(C98240hbo c98240hbo, boolean z) {
        if (AnonymousClass002.A0v((c98240hbo.A07 > Long.MIN_VALUE ? 1 : (c98240hbo.A07 == Long.MIN_VALUE ? 0 : -1))) != z) {
            throw AbstractC213519w.A0g();
        }
    }

    public static final void A03(C98240hbo c98240hbo, boolean z) {
        if (AnonymousClass002.A0v((c98240hbo.A08 > Long.MIN_VALUE ? 1 : (c98240hbo.A08 == Long.MIN_VALUE ? 0 : -1))) != z) {
            throw AbstractC213519w.A0g();
        }
    }

    public static final void A04(C98240hbo c98240hbo, boolean z) {
        if (AnonymousClass002.A0v((c98240hbo.A09 > Long.MIN_VALUE ? 1 : (c98240hbo.A09 == Long.MIN_VALUE ? 0 : -1))) != z) {
            throw AbstractC213519w.A0g();
        }
    }

    public static final void A05(C98240hbo c98240hbo, boolean z) {
        if (AnonymousClass002.A0v((c98240hbo.A0A > Long.MIN_VALUE ? 1 : (c98240hbo.A0A == Long.MIN_VALUE ? 0 : -1))) != z) {
            throw AbstractC213519w.A0g();
        }
    }

    public final void A06(FbUserSession fbUserSession, C37340Iz7 c37340Iz7, Throwable th, Throwable th2) {
        try {
            A04(this, true);
            A02(this, true);
            A03(this, true);
            A05(this, false);
            this.A02++;
            AbstractC67593c1 A00 = A00(fbUserSession, this, "fgl_scan_fail");
            if (A00 != null) {
                long now = this.A0B.now();
                long A0A = AbstractC213719y.A0A(this.A0E);
                A00.A07("request_duration_ms", now - this.A07);
                A01(A00, this, c37340Iz7, th, th2, now, A0A);
                A00.A02();
            }
            this.A08 = Long.MIN_VALUE;
            this.A07 = Long.MIN_VALUE;
        } catch (IllegalStateException unused) {
        }
    }
}
