package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.PersistableBundle;
import com.facebook.common.build.BuildConstants;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.5az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC108455az {
    public static AbstractC108455az A00;

    public static synchronized AbstractC108455az A00(Context context) {
        AbstractC108455az abstractC108455az;
        synchronized (AbstractC108455az.class) {
            abstractC108455az = A00;
            if (abstractC108455az == null) {
                abstractC108455az = new C108475b1(context);
                A00 = abstractC108455az;
            }
        }
        return abstractC108455az;
    }

    public long A01(int i) {
        C108475b1 c108475b1 = (C108475b1) this;
        JobScheduler jobScheduler = c108475b1.A01;
        if (jobScheduler != null) {
            try {
                List<JobInfo> allPendingJobs = jobScheduler.getAllPendingJobs();
                if (allPendingJobs != null) {
                    for (JobInfo jobInfo : allPendingJobs) {
                        if (jobInfo.getId() == i) {
                            String className = jobInfo.getService().getClassName();
                            String className2 = c108475b1.A00.getClassName();
                            if (className.equals(className2)) {
                                return jobInfo.getMinLatencyMillis();
                            }
                            C15700sj.A0L("LollipopUploadScheduler", "Job scheduled with wrong component. Expected %s, but got %s Cancelling.", className2, className);
                            jobScheduler.cancel(i);
                            return Long.MAX_VALUE;
                        }
                    }
                }
            } catch (NullPointerException e) {
                C15700sj.A0P("LollipopUploadScheduler", e, "Scheduler binder is null. Skipping scheduling.");
                return Long.MAX_VALUE;
            }
        }
        return Long.MAX_VALUE;
    }

    public void A02(C4mP c4mP, String str, int i, long j, long j2) {
        ComponentName componentName;
        String str2;
        int componentEnabledSetting;
        C108475b1 c108475b1 = (C108475b1) this;
        JobScheduler jobScheduler = c108475b1.A01;
        if (jobScheduler == null || (componentName = c108475b1.A00) == null) {
            return;
        }
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", str);
        persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
        JobInfo.Builder overrideDeadline = new JobInfo.Builder(i, componentName).setMinimumLatency(j).setOverrideDeadline(j2);
        persistableBundle.putString(C4NA.A00(FilterIds.BOOST_WARM), c4mP.A0C);
        persistableBundle.putString(C4NA.A00(786), c4mP.A09);
        persistableBundle.putString(C4NA.A00(923), c4mP.A08);
        persistableBundle.putString(C4NA.A00(984), c4mP.A0A);
        persistableBundle.putString(C4NA.A00(FilterIds.SUBTLE_COOL), c4mP.A0B);
        persistableBundle.putString(C4NA.A00(922), c4mP.A03.getAbsolutePath());
        persistableBundle.putInt("network_priority", c4mP.A04.intValue());
        persistableBundle.putString(C4NA.A00(834), c4mP.A07);
        persistableBundle.putInt(C4NA.A00(864), c4mP.A01);
        persistableBundle.putInt(C4NA.A00(868), c4mP.A0D ? 1 : 0);
        persistableBundle.putInt(C4NA.A00(FilterIds.HYPER), c4mP.A0E ? 1 : 0);
        persistableBundle.putString(C4NA.A00(656), c4mP.A05);
        persistableBundle.putString(C4NA.A00(FilterIds.CREMA), c4mP.A00);
        persistableBundle.putString(C4NA.A00(785), c4mP.A06);
        C4RB c4rb = c4mP.A02;
        persistableBundle.putString(C4NA.A00(FilterIds.SUBTLE_WARM), c4rb != null ? c4rb.GoR() : null);
        JobInfo build = overrideDeadline.setExtras(persistableBundle).setRequiredNetworkType(1).setPersisted(false).build();
        if (build != null) {
            try {
                jobScheduler.schedule(build);
            } catch (IllegalArgumentException e) {
                PackageManager packageManager = c108475b1.A02.getPackageManager();
                if (packageManager != null && (componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName)) != 1 && componentEnabledSetting != 2 && componentEnabledSetting != 3 && componentEnabledSetting != 4) {
                    try {
                        packageManager.getServiceInfo(componentName, 512).isEnabled();
                    } catch (Throwable th) {
                        C15700sj.A0H("LollipopUploadScheduler", "Error getting serviceInfo from PackageManager", th);
                    }
                }
                C15700sj.A0R("LollipopUploadScheduler", e, "The Service is disabled, cannot schedule job for %s", componentName);
            } catch (IllegalStateException e2) {
                e = e2;
                str2 = "JobScheduler threw IllegalStateException, skipping schedule";
                C15700sj.A0O("LollipopUploadScheduler", e, str2);
            } catch (NullPointerException e3) {
                e = e3;
                str2 = "Nullpointer exception encountered while scheduling job";
                C15700sj.A0O("LollipopUploadScheduler", e, str2);
            }
        }
    }
}
