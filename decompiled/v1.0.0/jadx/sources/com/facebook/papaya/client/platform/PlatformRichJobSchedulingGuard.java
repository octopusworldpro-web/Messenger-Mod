package com.facebook.papaya.client.platform;

import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C84573dJJ;
import X.C86817dwf;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;
import com.google.common.base.Preconditions;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes15.dex */
public final class PlatformRichJobSchedulingGuard {
    public JobScheduler A00;
    public ComponentName A01;
    public int A02 = 0;
    public final Map A03 = C5N9.A15();

    public synchronized void A00() {
        this.A02++;
    }

    public synchronized void A01() {
        ComponentName componentName;
        int i = this.A02;
        Preconditions.checkState(AnonymousClass002.A0x(i));
        int i2 = i - 1;
        this.A02 = i2;
        if (i2 == 0) {
            JobScheduler jobScheduler = this.A00;
            if (jobScheduler != null) {
                HashMap A14 = AnonymousClass001.A14();
                for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                    AbstractC81184cHo.A1N(jobInfo, A14, jobInfo.getId());
                }
                int i3 = 771751936;
                do {
                    Map map = this.A03;
                    if (AbstractC81185cHp.A1Y(map, i3)) {
                        C84573dJJ c84573dJJ = (C84573dJJ) AnonymousClass001.A0X(map, i3);
                        if (this.A00 != null && (componentName = this.A01) != null) {
                            int i4 = c84573dJJ.A01.A00;
                            JobInfo.Builder builder = new JobInfo.Builder(i4, componentName);
                            PersistableBundle persistableBundle = new PersistableBundle();
                            long j = c84573dJJ.A00;
                            long max = Math.max(1000L, j);
                            boolean A0y = AnonymousClass002.A0y(2, c84573dJJ.A01.A00 & 2);
                            builder.setRequiresCharging(A0y);
                            boolean A0y2 = AnonymousClass002.A0y(4, c84573dJJ.A01.A00 & 4);
                            if (A0y2) {
                                builder.setRequiredNetworkType(2);
                            } else {
                                builder.setRequiredNetworkType(1);
                            }
                            boolean z = true;
                            if (1 == (c84573dJJ.A01.A00 & 1)) {
                                builder.setRequiresDeviceIdle(true);
                            } else {
                                z = false;
                            }
                            builder.setExtras(persistableBundle);
                            builder.setMinimumLatency(max);
                            try {
                                this.A00.schedule(builder.build());
                                PlatformLog.A02(C86817dwf.class, String.format("Scheduled execution with job scheduler, id=0x%08X, idle=%s, WiFi=%s, external power=%s, delay=%d", Integer.valueOf(i4), z ? "y" : "n", A0y2 ? "y" : "n", A0y ? "y" : "n", Long.valueOf(j)), new Object[0]);
                            } catch (Exception e) {
                                PlatformLog.A01(C86817dwf.class, e.toString(), new Object[0]);
                            }
                        }
                        i3++;
                    } else {
                        if (this.A00 != null) {
                            Integer valueOf = Integer.valueOf(i3);
                            if (A14.containsKey(valueOf)) {
                                try {
                                    this.A00.cancel(i3);
                                    PlatformLog.A02(C86817dwf.class, String.format("Cancelled execution with job scheduler, id=0x%08X", valueOf), new Object[0]);
                                } catch (Exception e2) {
                                    PlatformLog.A01(C86817dwf.class, e2.toString(), new Object[0]);
                                }
                            }
                        }
                        i3++;
                    }
                } while (i3 < 771752191);
            }
            this.A00 = null;
            this.A01 = null;
        }
    }
}
