package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.os.Build;
import com.facebook.acra.AppComponentStats;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29931g7 {
    public static final C29931g7 A00 = new C29931g7();
    public static final C59152yt A01 = C59152yt.A0A;

    public final List A00(boolean z) {
        Integer num;
        Object obj;
        try {
            if (((MobileConfigUnsafeContext) C59412zN.A04()).COe(A01, 72626436686744494L) == 0) {
                return C92368fay.A00;
            }
            boolean z2 = ((C4KJ) C57822wX.A01(114702)).BQ9(C2QT.A02) == C2JQ.A02;
            if (!z || Build.VERSION.SDK_INT < 30) {
                num = null;
            } else {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                Object systemService = application.getSystemService(AppComponentStats.TAG_ACTIVITY);
                if (systemService == null) {
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                    throw C0PS.createAndThrow();
                }
                String packageName = application.getPackageName();
                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) systemService).getHistoricalProcessExitReasons(application.getPackageName(), 0, 5);
                C65054Vlt.A0r(historicalProcessExitReasons);
                ArrayList arrayList = new ArrayList(C7X2.A07(historicalProcessExitReasons, 10));
                for (ApplicationExitInfo applicationExitInfo : historicalProcessExitReasons) {
                    arrayList.add(new C02460Cn(applicationExitInfo.getProcessName(), Integer.valueOf(applicationExitInfo.getReason())));
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    num = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C02460Cn) obj).first, packageName)) {
                        break;
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                if (c02460Cn != null) {
                    num = (Integer) c02460Cn.second;
                }
            }
            return AbstractC57732wO.A0O(new C02460Cn[]{new C02460Cn("casper_chatd_connected_at_start", Long.valueOf(z2 ? 1L : 0L)), num != null ? new C02460Cn("casper_previous_exit_reason", Long.valueOf(num.intValue())) : null});
        } catch (Exception e) {
            C15700sj.A0I("MsgrCasperAppStartAnnotations", "app-start annotations failed", e);
            return C92368fay.A00;
        }
    }
}
