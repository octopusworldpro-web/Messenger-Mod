package com.facebook.oxygen.preloads.sdk.firstparty.managedappcache;

import X.AbstractC213519w;
import X.AbstractC65047Vll;
import X.C07F;
import X.C15700sj;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.app.job.JobWorkItem;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes14.dex */
public class IsManagedAppReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-149583057);
        if (intent == null) {
            i = 2081470689;
        } else {
            String action = intent.getAction();
            action.getClass();
            if (action.equals("com.facebook.oxygen.preloads.sdk.firstparty.managedappcache.IS_MANAGED_APP_CHANGED")) {
                AbstractC213519w.A0C(context, IsManagedAppCacheJobService.class).setAction(action);
                Object systemService = context.getApplicationContext().getSystemService("jobscheduler");
                JobInfo build = new JobInfo.Builder(1517668458, new ComponentName(context, (Class<?>) IsManagedAppCacheJobService.class)).setOverrideDeadline(0L).build();
                try {
                    systemService.getClass();
                    ((JobScheduler) systemService).enqueue(build, new JobWorkItem(intent));
                } catch (IllegalArgumentException | IllegalStateException e) {
                    C15700sj.A0H(AbstractC65047Vll.A00(401), "Failed to enqueue managed app cache job", e);
                }
                i = -1954695994;
            } else {
                i = -877942130;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
