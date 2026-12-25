package com.facebook.papaya.client.platform;

import X.C1GT;
import X.C28141d1;
import X.C5N9;
import X.C84478dHh;
import X.C84573dJJ;
import X.C86817dwf;
import X.C89469ekw;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class Platform {
    public static final Class TAG;

    static {
        SoLoader.loadLibrary("papaya");
        TAG = Platform.class;
    }

    public static void cancelExecution(Context context) {
        if (context == null) {
            PlatformLog.A01(Platform.class, "Fail to cancel the execution: context is null!", C5N9.A1b());
            return;
        }
        PlatformRichJobSchedulingGuard platformRichJobSchedulingGuard = C86817dwf.A00;
        platformRichJobSchedulingGuard.A00();
        synchronized (platformRichJobSchedulingGuard) {
            if (platformRichJobSchedulingGuard.A00 == null) {
                platformRichJobSchedulingGuard.A00 = (JobScheduler) context.getSystemService("jobscheduler");
            }
            platformRichJobSchedulingGuard.A03.clear();
        }
        C1GT.A0H(new C89469ekw(platformRichJobSchedulingGuard, 18), C28141d1.A01);
    }

    public static synchronized void onRunFinished() {
        synchronized (Platform.class) {
            PlatformLog.A02(Platform.class, "Finished Papaya execution", C5N9.A1b());
            C86817dwf.A00.A01();
        }
    }

    public static synchronized void onRunStarted() {
        synchronized (Platform.class) {
            PlatformLog.A02(Platform.class, "Performing Papaya execution", C5N9.A1b());
            C86817dwf.A00.A00();
        }
    }

    public static synchronized void onSchedulingFinished() {
        synchronized (Platform.class) {
            C86817dwf.A00.A01();
        }
    }

    public static synchronized void onSchedulingStarted() {
        synchronized (Platform.class) {
            C86817dwf.A00.A00();
        }
    }

    public static boolean scheduleExecution(Context context, ComponentName componentName, boolean z, boolean z2, boolean z3, long j) {
        if (context == null) {
            PlatformLog.A01(Platform.class, "Fail to schedule execution: context is null!", new Object[0]);
            return false;
        }
        PlatformRichJobSchedulingGuard platformRichJobSchedulingGuard = C86817dwf.A00;
        platformRichJobSchedulingGuard.A00();
        synchronized (platformRichJobSchedulingGuard) {
            if (platformRichJobSchedulingGuard.A00 == null) {
                platformRichJobSchedulingGuard.A00 = (JobScheduler) context.getSystemService("jobscheduler");
            }
            if (platformRichJobSchedulingGuard.A01 == null) {
                platformRichJobSchedulingGuard.A01 = componentName;
            }
            int i = z ? 771751937 : 771751936;
            int i2 = i & (-5);
            if (z2) {
                i2 = i | 4;
            }
            int i3 = i2 & (-3);
            if (z3) {
                i3 = i2 | 2;
            }
            C84478dHh c84478dHh = new C84478dHh();
            c84478dHh.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Map map = platformRichJobSchedulingGuard.A03;
            Integer valueOf = Integer.valueOf(i3);
            if (map.containsKey(valueOf)) {
                j = Math.min(j, ((C84573dJJ) map.get(valueOf)).A00);
            }
            C84573dJJ c84573dJJ = new C84573dJJ();
            c84573dJJ.A01 = c84478dHh;
            c84573dJJ.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(valueOf, c84573dJJ);
        }
        C1GT.A0H(new C89469ekw(platformRichJobSchedulingGuard, 18), C28141d1.A01);
        return true;
    }
}
