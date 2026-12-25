package com.facebook.messenger.platform_logger;

import X.AbstractC213719y;
import X.AbstractC62763Es;
import X.C02460Cn;
import X.C28831eE;
import X.C65054Vlt;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.msys.mci.AccountSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public final class MPLTracker {
    public static final MPLTracker INSTANCE = new MPLTracker();
    public static final HashMap completionCallbacks = new HashMap();

    static {
        C28831eE.A00();
    }

    public static final void addStoredProcedureName(int i, int i2, String str, int i3, String str2) {
        INSTANCE.addStoredProcedureNameNative(i, i2, str, i3, str2);
    }

    private final native void addStoredProcedureNameNative(int i, int i2, String str, int i3, String str2);

    private final native void allSyncGroupsUpToDateNative(int i, int i2, String str, long j);

    private final native void applicationWillResignActiveNative();

    public static final void endInteraction(int i, int i2, short s, long j) {
        INSTANCE.endInteractionNative(i, i2, s, j);
    }

    private final native void endInteractionNative(int i, int i2, short s, long j);

    private final native void endInteractionsNative(int i, short s, long j);

    public static final void expectPoint(int i, int i2, String str, boolean z) {
        C65054Vlt.A17(str, 2);
        INSTANCE.expectPointNative(i, i2, str, z);
    }

    private final native void expectPointNative(int i, int i2, String str, boolean z);

    public static final void expectQuery(int i, int i2, String str, int i3, long j, long j2) {
        INSTANCE.expectQueryNative(i, i2, str, i3, j, j2);
    }

    private final native void expectQueryNative(int i, int i2, String str, int i3, long j, long j2);

    public static final Map getCurrentSyncGroupState(int i) {
        return INSTANCE.getCurrentSyncGroupStateNative(i);
    }

    private final native Map getCurrentSyncGroupStateNative(int i);

    private final native long getTimestampNative();

    private final native int identifierNative(String str);

    public static final void interactionCancel(int i, int i2, long j, String str) {
        INSTANCE.interactionCancelledNative(i, i2, j, str);
    }

    private final native void interactionCancelledNative(int i, int i2, long j, String str);

    public static final void interactionDropped(int i, int i2) {
        INSTANCE.interactionDroppedNative(i, i2);
    }

    private final native void interactionDroppedNative(int i, int i2);

    public static final void interactionFailed(int i, int i2, long j, String str) {
        INSTANCE.interactionFailedNative(i, i2, j, str);
    }

    private final native void interactionFailedNative(int i, int i2, long j, String str);

    public static final void mdCoreSyncStatusChanged(AccountSession accountSession, int i, int i2, int i3, long j) {
        C65054Vlt.A17(accountSession, 0);
        INSTANCE.mdCoreSyncStatusChangedNative(accountSession, i, i2, i3, j);
    }

    private final native void mdCoreSyncStatusChangedNative(AccountSession accountSession, int i, int i2, int i3, long j);

    public static final void onCompletion(int i, int i2, short s, long j) {
        AbstractC62763Es abstractC62763Es = (AbstractC62763Es) completionCallbacks.remove(new C02460Cn(Integer.valueOf(i), Integer.valueOf(i2)));
        if (abstractC62763Es != null) {
            abstractC62763Es.A03(i, i2, s, j);
        }
    }

    public static final void queryCompleted(String str, long j) {
        INSTANCE.queryCompletedNative(str, j);
    }

    private final native void queryCompletedNative(String str, long j);

    public static final void queryContentDisplayed(int i, int i2, String str, long j, String str2) {
        INSTANCE.queryContentDisplayedNative(i, i2, str, j, "");
    }

    private final native void queryContentDisplayedNative(int i, int i2, String str, long j, String str2);

    public static final void queryContentUnchanged(int i, int i2, String str, long j) {
        INSTANCE.queryContentUnchangedNative(i, i2, str, j);
    }

    private final native void queryContentUnchangedNative(int i, int i2, String str, long j);

    private final native void queryDebouncedNative(int i, int i2, String str, long j);

    public static final void queryStarted(String str, long j) {
        INSTANCE.queryStartedNative(str, j, System.currentTimeMillis());
    }

    private final native void queryStartedNative(String str, long j, long j2);

    public static final void recordPoint(int i, int i2, String str, long j) {
        INSTANCE.recordPointNative(i, i2, str, j);
    }

    private final native void recordPointNative(int i, int i2, String str, long j);

    @NeverInline
    public static final void recordSurfaceLeftOnly(int i, int i2, long j, String str, int i3) {
        INSTANCE.recordSurfaceLeftOnlyNative(i, i2, j, ErrorReportingConstants.APP_BACKGROUNDED, 0);
    }

    private final native void recordSurfaceLeftOnlyNative(int i, int i2, long j, String str, int i3);

    public static final void removeExpectedPoint(int i, int i2, String str) {
        INSTANCE.removeExpectedPointNative(i, i2, str);
    }

    private final native void removeExpectedPointNative(int i, int i2, String str);

    public static final void removeQuery(int i, int i2, String str) {
        INSTANCE.removeQueryNative(i, i2, str);
    }

    private final native void removeQueryNative(int i, int i2, String str);

    public static final void removeQuerySyncGroup(int i, int i2, String str, int i3, long j) {
        INSTANCE.removeQuerySyncGroupNative(i, i2, str, i3, j);
    }

    private final native void removeQuerySyncGroupNative(int i, int i2, String str, int i3, long j);

    private final native void setRelaxedSyncUnchangedCloseNative(boolean z);

    public static final void startInteraction(int i, int i2, long j, AbstractC62763Es abstractC62763Es) {
        completionCallbacks.put(new C02460Cn(Integer.valueOf(i), Integer.valueOf(i2)), abstractC62763Es);
        INSTANCE.startInteractionNative(i, i2, j);
    }

    private final native void startInteractionNative(int i, int i2, long j);

    @NeverInline
    public static final void stopTrackingInteraction(int i, int i2) {
        INSTANCE.stopTrackingInteractionNative(i, 0);
    }

    private final native void stopTrackingInteractionNative(int i, int i2);

    public static final void surfaceLeft(int i, int i2, long j, String str) {
        INSTANCE.surfaceLeftNative(i, i2, j, str);
    }

    private final native void surfaceLeftNative(int i, int i2, long j, String str);

    private final native void syncStatusChangedNative(AccountSession accountSession, int i, int i2, long j);

    private final native void traceCheckpointEventNative(AccountSession accountSession, int i, int i2, int i3, long j);

    public static final void trackInteraction(int i, int i2, long j, AbstractC62763Es abstractC62763Es, boolean z, boolean z2) {
        if (abstractC62763Es != null) {
            completionCallbacks.put(AbstractC213719y.A11(Integer.valueOf(i), i2), abstractC62763Es);
        }
        INSTANCE.trackInteractionNative(i, i2, j, z, z2);
    }

    private final native void trackInteractionNative(int i, int i2, long j, boolean z, boolean z2);

    public static final void trackQuery(int i, int i2, String str) {
        C65054Vlt.A17(str, 2);
        INSTANCE.trackQueryNative(i, i2, str);
    }

    private final native void trackQueryNative(int i, int i2, String str);

    public static final void trackSyncGroup(int i, int i2, int i3) {
        INSTANCE.trackSyncGroupNative(i, i2, i3);
    }

    private final native void trackSyncGroupNative(int i, int i2, int i3);

    public static final void startInteraction(int i, int i2, long j) {
        INSTANCE.startInteractionNative(i, i2, j);
    }
}
