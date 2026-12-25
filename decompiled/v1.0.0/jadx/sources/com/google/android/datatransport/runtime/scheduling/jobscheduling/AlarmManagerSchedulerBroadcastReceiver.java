package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import X.AbstractC96552gyF;
import X.AbstractC97686hLc;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C95925gnV;
import X.C99414i2p;
import X.EnumC95020gVk;
import X.RunnableC100056iII;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import com.facebook.location.platform.api.Location;

/* loaded from: classes16.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(208650009);
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter(Location.EXTRAS);
        int intValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        C99414i2p.A01(context);
        if (queryParameter == null) {
            throw AnonymousClass001.A0V("Null backendName");
        }
        EnumC95020gVk enumC95020gVk = (EnumC95020gVk) AbstractC97686hLc.A00.get(intValue);
        if (enumC95020gVk == null) {
            throw C0PJ.A05("Unknown Priority for value ", intValue);
        }
        byte[] decode = queryParameter2 != null ? Base64.decode(queryParameter2, 0) : null;
        C95925gnV c95925gnV = C99414i2p.A00().A01;
        c95925gnV.A08.execute(new RunnableC100056iII(AbstractC96552gyF.A00(enumC95020gVk, queryParameter, decode), c95925gnV, new Runnable() { // from class: X.iAa
            public static final String __redex_internal_original_name = "AlarmManagerSchedulerBroadcastReceiver$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
            }
        }, i));
        C07F.A0D(-990001787, A01, intent);
    }
}
