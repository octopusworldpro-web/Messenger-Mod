package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.J4d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37454J4d {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(Context context, int i) {
        List<ApplicationExitInfo> list;
        ActivityManager activityManager;
        ArrayList arrayList = null;
        try {
            activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        } catch (Exception e) {
            C15700sj.A0I("ChatHeadsProcessDeathReporter", C5N8.A00(1036), e);
        }
        if (activityManager != null) {
            list = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), i, 0);
            if (list != null) {
                arrayList = AnonymousClass001.A11();
                for (ApplicationExitInfo applicationExitInfo : list) {
                    if (C65054Vlt.areEqual(applicationExitInfo.getProcessName(), Application.getProcessName())) {
                        arrayList.add(applicationExitInfo);
                    }
                }
            }
            return arrayList;
        }
        list = null;
        if (list != null) {
        }
        return arrayList;
    }

    public static final void A01(Context context, FbUserSession fbUserSession, C36853IqX c36853IqX, J2W j2w, C7JH c7jh, String str, boolean z) {
        C36882Ir1 A06 = JBB.A00.A06(c36853IqX, ((FbUserSessionImpl) fbUserSession).A02, new C80153byo(context, 12), Process.myPid(), System.currentTimeMillis());
        if (A06 != null) {
            String str2 = A06.A03;
            Integer valueOf = (j2w == null || j2w.A00 != c36853IqX.A00) ? null : Integer.valueOf(j2w.A02.size());
            Long l = A06.A02;
            Integer num = A06.A01;
            Integer num2 = A06.A00;
            Boolean valueOf2 = Boolean.valueOf(c36853IqX.A04);
            Boolean bool = null;
            if (z) {
                bool = valueOf2;
            }
            C7JH.A07(fbUserSession, c7jh, null, bool, Boolean.valueOf(c36853IqX.A03), null, valueOf, num, num2, l, str2, str);
        }
    }
}
