package X;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;

/* renamed from: X.4lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93834lc {
    public final ComponentName A00;
    public final C5JH A01;

    static {
        C93204kZ.A01("SystemJobInfoConverter");
    }

    public C93834lc(Context context, C5JH c5jh) {
        this.A01 = c5jh;
        this.A00 = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JobInfo A00(C94884nm c94884nm, int i) {
        int i2;
        long max;
        int i3;
        java.util.Set<C5BH> set;
        String str;
        C94874nl c94874nl = c94884nm.A0B;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", c94884nm.A0O);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", c94884nm.A0M);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", c94884nm.A06 != 0);
        JobInfo.Builder requiresCharging = new JobInfo.Builder(i, this.A00).setRequiresCharging(c94874nl.A06);
        boolean z = c94874nl.A07;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z).setExtras(persistableBundle);
        NetworkRequest networkRequest = (NetworkRequest) c94874nl.A02.A00;
        if (networkRequest != null) {
            C65054Vlt.A13(extras);
        } else {
            Integer num = c94874nl.A03;
            if (Build.VERSION.SDK_INT < 30 || num != C0PC.A0j) {
                int intValue = num.intValue();
                if (intValue != 0) {
                    i2 = 2;
                    if (intValue != 1) {
                        if (intValue != 2) {
                            i2 = 4;
                            if (intValue == 3) {
                                i2 = 3;
                            } else if (intValue != 4) {
                                C93204kZ.A00();
                            }
                        }
                    }
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                extras.setRequiredNetworkType(i2);
                if (!z) {
                    extras.setBackoffCriteria(c94884nm.A03, c94884nm.A0G == C0PC.A01 ? 0 : 1);
                }
                max = Math.max(c94884nm.A01() - System.currentTimeMillis(), 0L);
                i3 = Build.VERSION.SDK_INT;
                if (i3 > 28 || max > 0) {
                    extras.setMinimumLatency(max);
                } else if (!c94884nm.A0L) {
                    extras.setImportantWhileForeground(true);
                }
                set = c94874nl.A04;
                if (!set.isEmpty()) {
                    for (C5BH c5bh : set) {
                        extras.addTriggerContentUri(new JobInfo.TriggerContentUri(c5bh.A00, c5bh.A01 ? 1 : 0));
                    }
                    extras.setTriggerContentUpdateDelay(c94874nl.A01);
                    extras.setTriggerContentMaxDelay(c94874nl.A00);
                }
                extras.setPersisted(false);
                extras.setRequiresBatteryNotLow(c94874nl.A05);
                extras.setRequiresStorageNotLow(c94874nl.A08);
                boolean z2 = c94884nm.A02 > 0;
                boolean z3 = max > 0;
                if (i3 >= 31) {
                    if (c94884nm.A0L && !z2 && !z3) {
                        extras.setExpedited(true);
                    }
                    if (i3 >= 35 && (str = c94884nm.A0J) != null) {
                        extras.setTraceTag(str);
                    }
                }
                return extras.build();
            }
            networkRequest = new NetworkRequest.Builder().addCapability(25).build();
        }
        extras.setRequiredNetwork(networkRequest);
        if (!z) {
        }
        max = Math.max(c94884nm.A01() - System.currentTimeMillis(), 0L);
        i3 = Build.VERSION.SDK_INT;
        if (i3 > 28) {
        }
        extras.setMinimumLatency(max);
        set = c94874nl.A04;
        if (!set.isEmpty()) {
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(c94874nl.A05);
        extras.setRequiresStorageNotLow(c94874nl.A08);
        if (c94884nm.A02 > 0) {
        }
        if (max > 0) {
        }
        if (i3 >= 31) {
        }
        return extras.build();
    }
}
