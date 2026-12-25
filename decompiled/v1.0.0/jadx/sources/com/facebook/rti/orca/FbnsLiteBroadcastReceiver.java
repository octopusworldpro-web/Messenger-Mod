package com.facebook.rti.orca;

import X.AnonymousClass001;
import X.C07F;
import X.C0ML;
import X.C0PJ;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.util.Locale;

/* loaded from: classes.dex */
public class FbnsLiteBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String str;
        String packageName;
        String A01;
        String str2;
        int i;
        int A012 = C07F.A01(-377315342);
        if (intent == null) {
            i = 1749805353;
        } else {
            if (AnonymousClass001.A1R(intent, "android.intent.action.USER_PRESENT")) {
                str = "USER_PRESENT";
            } else if (AnonymousClass001.A1R(intent, "android.net.conn.CONNECTIVITY_CHANGE")) {
                NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo");
                if (networkInfo != null) {
                    str = C0PJ.A0c(networkInfo.getTypeName().toUpperCase(Locale.ROOT), networkInfo.isConnected() ? ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL : "-0");
                } else {
                    str = "NET_NULL";
                }
            } else {
                if (AnonymousClass001.A1R(intent, "com.facebook.rti.mqtt.intent.ACTION_WAKEUP")) {
                    str = "GCM_WAKEUP";
                    packageName = context.getPackageName();
                    A01 = FbnsServiceDelegate.A01(packageName);
                    str2 = "Orca.FORCE_KICK";
                    C0ML.A03(context, null, A01, str, packageName, str2, false);
                }
                i = 1381417081;
            }
            packageName = context.getPackageName();
            A01 = FbnsServiceDelegate.A01(packageName);
            str2 = "Orca.START";
            C0ML.A03(context, null, A01, str, packageName, str2, false);
            i = 1381417081;
        }
        C07F.A0D(i, A012, intent);
    }
}
