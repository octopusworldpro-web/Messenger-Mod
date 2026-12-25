package com.facebook.analytics2.fabric.onefabric;

import X.AbstractC213719y;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass100;
import X.C4NA;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class OneFabricUploadAlarmReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean A1T = AbstractC213719y.A1T(context, intent);
        if (AnonymousClass001.A1R(intent, AbstractC92359fao.A00(532))) {
            Object systemService = context.getSystemService("jobscheduler");
            C65054Vlt.A18(systemService, C4NA.A00(65));
            JobScheduler jobScheduler = (JobScheduler) systemService;
            JobInfo.Builder builder = new JobInfo.Builder(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER, new ComponentName(context, (Class<?>) FFAlarmUploadJobService.class));
            if (Build.VERSION.SDK_INT >= 31) {
                builder.setExpedited(A1T);
            } else {
                builder.setOverrideDeadline(0L);
            }
            jobScheduler.schedule(builder.build());
        }
    }
}
