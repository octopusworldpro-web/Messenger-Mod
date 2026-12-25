package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1LC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LC {
    public C4TX A00;
    public final JobScheduler A01;
    public final Context A02;
    public final Context A03;

    public C1LC(Context context) {
        this.A02 = context;
        this.A03 = context;
        this.A01 = (JobScheduler) context.getSystemService("jobscheduler");
    }

    private Class A00(int i) {
        C4TX c4tx;
        C4TX c4tx2;
        try {
            synchronized (this) {
                c4tx = this.A00;
                if (c4tx == null) {
                    c4tx = C4TX.A00(this.A02, 0);
                    this.A00 = c4tx;
                }
            }
            Class cls = (Class) c4tx.A02.get(i);
            if (cls != null) {
                return cls;
            }
            synchronized (this) {
                c4tx2 = this.A00;
                if (c4tx2 == null) {
                    c4tx2 = C4TX.A00(this.A02, 0);
                    this.A00 = c4tx2;
                }
            }
            throw AnonymousClass001.A0Y(C0PJ.A0o("jobId: ", " was not found. buildOutOfSync: ", i, c4tx2.A00));
        } catch (RuntimeException e) {
            C15700sj.A0H("JobSchedulerCompat", "getServiceInfoParser Runtime Exception", e);
            return null;
        }
    }

    public static String A01(java.util.Map map) {
        ArrayList A13 = AnonymousClass001.A13(map.entrySet());
        Collections.sort(A13, new C815044k(1));
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = A13.iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (i >= 10) {
                break;
            }
            if (i > 0) {
                AbstractC213519w.A1W(A0s);
            }
            A0s.append(A1B.getKey());
            A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            A0s.append(A1B.getValue());
            i++;
        }
        return A0s.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0015, code lost:
    
        if (r2.A00.get(r12) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(PersistableBundle persistableBundle, C1LC c1lc, int i, int i2, long j, long j2, boolean z) {
        Class A00 = c1lc.A00(i);
        if (A00 != null) {
            Context context = c1lc.A03;
            C86394Tl A002 = C86394Tl.A00(context);
            synchronized (A002) {
                if (!z) {
                }
                ComponentName componentName = new ComponentName(context, (Class<?>) A00);
                try {
                    JobScheduler jobScheduler = c1lc.A01;
                    JobInfo.Builder builder = new JobInfo.Builder(i, componentName);
                    if (j2 > -1) {
                        builder.setMinimumLatency(j2);
                    }
                    if (j > -1) {
                        builder.setOverrideDeadline(j);
                    }
                    if (i2 != 0) {
                        builder.setRequiredNetworkType(1);
                    } else {
                        builder.setRequiredNetworkType(0);
                    }
                    builder.setExtras(persistableBundle);
                    if (jobScheduler.schedule(builder.build()) > 0) {
                        A002.A00.put(i, true);
                    }
                } catch (IllegalArgumentException e) {
                    AbstractC74984aJc.A00(componentName, context, e);
                } catch (NullPointerException e2) {
                    if (!Build.MANUFACTURER.equalsIgnoreCase("OPPO") && !Build.BRAND.equalsIgnoreCase("OPPO")) {
                        throw e2;
                    }
                }
            }
        }
    }

    public final void A03(int i) {
        if (A00(i) != null) {
            C86394Tl A00 = C86394Tl.A00(this.A03);
            synchronized (A00) {
                this.A01.cancel(i);
                A00.A00.put(i, false);
            }
        }
    }
}
