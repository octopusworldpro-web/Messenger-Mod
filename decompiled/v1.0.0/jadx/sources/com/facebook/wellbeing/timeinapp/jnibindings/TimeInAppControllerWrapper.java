package com.facebook.wellbeing.timeinapp.jnibindings;

import X.AbstractC61853Ay;
import X.C0PJ;
import X.C15700sj;
import X.C4NB;
import X.C65054Vlt;
import X.EnumC109358lKm;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes14.dex */
public final class TimeInAppControllerWrapper {
    public static final String TAG = "TimeInAppControllerWrapper";
    public final String currentState;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("timeinapp-jni");
    }

    public TimeInAppControllerWrapper(boolean z) {
        HybridData initHybrid;
        if (z) {
            initHybrid = initWithParam(true);
        } else {
            initHybrid = initHybrid();
            C65054Vlt.A16(initHybrid);
        }
        this.mHybridData = initHybrid;
    }

    private final native void dispatchHybrid(int i);

    private final native void dispatchWithTimestampHybrid(int i, long j);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static /* synthetic */ String initController$default(TimeInAppControllerWrapper timeInAppControllerWrapper, ScheduledExecutorService scheduledExecutorService, String str, XAnalyticsHolder xAnalyticsHolder, int i, int i2, boolean z, boolean z2, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            z = false;
        }
        if ((i3 & 64) != 0) {
            z2 = false;
        }
        return timeInAppControllerWrapper.initController(scheduledExecutorService, str, xAnalyticsHolder, i, i2, z, z2);
    }

    private final native void initControllerHybrid(ScheduledExecutorService scheduledExecutorService, SQLiteDatabase sQLiteDatabase, XAnalyticsHolder xAnalyticsHolder, int i, int i2, boolean z, boolean z2);

    public static final native HybridData initHybrid();

    public static final native HybridData initWithParam(boolean z);

    private final native void queryIntervalsHybrid(long j, long j2, TimeInAppIntervalList timeInAppIntervalList);

    private final native void queryIntervalsWithEventHybrid(long j, long j2, TimeInAppIntervalWithEventList timeInAppIntervalWithEventList);

    public final void dispatch(EnumC109358lKm enumC109358lKm) {
        dispatchHybrid(C4NB.A02(enumC109358lKm));
    }

    public final native SettableFuture fetchDailyTimeInAppHybrid(long j);

    public final native String getCurrentState();

    public final native int[] getDailyTimeInApp(long j);

    public final native int[] getDailyTimeInAppUtc(long j, long j2);

    public final native long getTimeInApp(long j, long j2);

    public final String initController(ScheduledExecutorService scheduledExecutorService, String str, XAnalyticsHolder xAnalyticsHolder, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(scheduledExecutorService);
        C65054Vlt.A14(str);
        try {
            SQLiteDatabase openOrCreateDatabase = SQLiteDatabase.openOrCreateDatabase(str, (SQLiteDatabase.CursorFactory) null);
            C65054Vlt.A16(openOrCreateDatabase);
            initControllerHybrid(scheduledExecutorService, openOrCreateDatabase, xAnalyticsHolder, i, i2, z, z2);
            return null;
        } catch (Throwable th) {
            C15700sj.A0H(TAG, C0PJ.A0c("failure_reason=tia_init_failed: ", str), th);
            String message = th.getMessage();
            return message == null ? "unknown_error" : message;
        }
    }

    public final ImmutableList queryIntervals(long j, long j2) {
        TimeInAppIntervalList timeInAppIntervalList = new TimeInAppIntervalList();
        queryIntervalsHybrid(j, j2, timeInAppIntervalList);
        return AbstractC61853Ay.A00(timeInAppIntervalList.intervals);
    }

    public final ImmutableList queryIntervalsWithEvent(long j, long j2) {
        TimeInAppIntervalWithEventList timeInAppIntervalWithEventList = new TimeInAppIntervalWithEventList();
        queryIntervalsWithEventHybrid(j, j2, timeInAppIntervalWithEventList);
        return AbstractC61853Ay.A00(timeInAppIntervalWithEventList.intervals);
    }

    public final native void setHeartbeatCallbackHybrid(HeartbeatCallback heartbeatCallback);

    public final native void setReminder(TimeInAppReminder timeInAppReminder, int i);

    public final native void setSessionTrigger(String str, int i, TimeInAppReminder timeInAppReminder);

    public final native void setValidateHeartBeatGap(boolean z);

    public final void dispatch(EnumC109358lKm enumC109358lKm, Long l) {
        int A02 = C4NB.A02(enumC109358lKm);
        if (l == null) {
            dispatchHybrid(A02);
        } else {
            dispatchWithTimestampHybrid(A02, l.longValue());
        }
    }
}
