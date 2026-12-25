package X;

import android.system.ErrnoException;
import android.system.OsConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98216hbC {
    public static final C97528hIW A0B = new C97528hIW();
    public Object A00;
    public HashMap A01;
    public HashSet A02;
    public Executor A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public InterfaceC102348j4H A08;
    public Function3 A09;
    public Object[] A0A;

    public static final C96064gpx A00(C98216hbC c98216hbC, String str) {
        Function1 function1 = c98216hbC.A06;
        File file = (File) function1.invoke(C0PJ.A0c(str, ".media"));
        if (!file.isFile() || file.length() <= 0) {
            return null;
        }
        ((File) function1.invoke(C0PJ.A0c(str, ".partial"))).delete();
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        long length = file.length();
        C96064gpx c96064gpx = new C96064gpx();
        c96064gpx.A01 = canonicalPath;
        c96064gpx.A00 = length;
        c96064gpx.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96064gpx;
    }

    public static final void A01(C95670giD c95670giD, C98216hbC c98216hbC) {
        HashMap hashMap = c98216hbC.A01;
        synchronized (hashMap) {
            String str = c95670giD.A00;
            List A17 = AbstractC166108Oq.A17(str, hashMap);
            if (A17 != null) {
                A17.remove(c95670giD);
                if (A17.isEmpty()) {
                    hashMap.remove(str);
                }
            }
        }
    }

    public static final void A02(C98216hbC c98216hbC, C96034gpR c96034gpR, InterfaceC101052ier interfaceC101052ier, String str, int i, boolean z) {
        String A0H = C0PJ.A0H(i, "mmsdk_staging:", str, ":");
        try {
            synchronized (c98216hbC.A00) {
                if (z) {
                    if (!c98216hbC.A02.contains(A0H)) {
                        return;
                    }
                }
                String A00 = C97528hIW.A00(c96034gpR, str, i);
                C65054Vlt.A13(A00);
                C95670giD c95670giD = new C95670giD();
                c95670giD.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HashMap hashMap = c98216hbC.A01;
                synchronized (hashMap) {
                    String str2 = c95670giD.A00;
                    Object obj = hashMap.get(str2);
                    if (obj == null) {
                        obj = AnonymousClass001.A12(1);
                        hashMap.put(str2, obj);
                    }
                    AbstractC27617Dvx.A1I(obj, c95670giD);
                }
                try {
                    c98216hbC.A03.execute(new RunnableC100072iIe(c95670giD, c98216hbC, c96034gpR, interfaceC101052ier, str, A0H, i));
                } catch (Throwable th) {
                    th = th;
                    A01(c95670giD, c98216hbC);
                    A03(c98216hbC, A0H);
                    A04(interfaceC101052ier, th);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void A03(C98216hbC c98216hbC, String str) {
        synchronized (c98216hbC.A00) {
            if (c98216hbC.A02.remove(str)) {
                try {
                    c98216hbC.A05.invoke(str);
                } catch (Throwable th) {
                    C15700sj.A0I("AndroidMediaSourceMigrator", "Media download retry could not be cleared", th);
                }
            }
        }
    }

    public static final void A04(InterfaceC101052ier interfaceC101052ier, Throwable th) {
        Integer num;
        String str;
        boolean z;
        String str2;
        int i = OsConstants.ENOSPC;
        HashSet A15 = AnonymousClass001.A15();
        for (Throwable th2 = th; th2 != null && A15.add(th2); th2 = th2.getCause()) {
            if ((th2 instanceof ErrnoException) && ((ErrnoException) th2).errno == i) {
                num = C0PC.A0C;
                break;
            }
        }
        num = th instanceof C95447gdT ? C0PC.A01 : th instanceof C95461gdh ? C0PC.A00 : C0PC.A0N;
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                str = AbstractC166098Op.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                break;
            case 1:
                str = "PERMISSION_DENIED";
                break;
            case 2:
                str = AbstractC71802Yof.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                break;
            default:
                str = "IO_FAILURE";
                break;
        }
        switch (intValue) {
            case 0:
            case 1:
                z = false;
                break;
            default:
                z = true;
                break;
        }
        StringBuilder A12 = C5NA.A12("Media ingest failed duration_ms=", 0L);
        A12.append(" reason=");
        switch (intValue) {
            case 0:
                str2 = AbstractC166098Op.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                break;
            case 1:
                str2 = "PERMISSION_DENIED";
                break;
            case 2:
                str2 = AbstractC71802Yof.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                break;
            default:
                str2 = "IO_FAILURE";
                break;
        }
        A12.append(str2);
        C15700sj.A0F("AndroidMediaSourceMigrator", AbstractC213719y.A0u(AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), A12, z));
        try {
            ((C99004hv0) interfaceC101052ier).A00.FAc(new DJY(intValue != 0 ? intValue != 1 ? intValue != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00, str));
        } catch (Throwable unused) {
            C15700sj.A0F("AndroidMediaSourceMigrator", "Media ingest failure callback failed");
        }
    }
}
