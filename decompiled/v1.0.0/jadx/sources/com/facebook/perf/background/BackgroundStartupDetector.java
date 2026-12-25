package com.facebook.perf.background;

import X.AnonymousClass001;
import X.AnonymousClass161;
import X.AnonymousClass164;
import X.AnonymousClass165;
import X.C15700sj;
import X.C18j;
import X.InterfaceC09460fl;
import X.InterfaceC11730ke;
import X.InterfaceC16180tW;
import android.app.Activity;
import android.app.Application;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public final class BackgroundStartupDetector {
    public static final int ACTIVITY_CREATE_QUEUE_DRAINED = 49182;
    public static final int ACTIVITY_REDIRECT_LAUNCH_TIMEOUT_MS = 200;
    public static final int COLDSTART_QUEUE_DRAINED = 49181;
    public static volatile int _coldStartMode = 0;
    public static volatile AnonymousClass161 abandonedActivityStartListener = null;
    public static volatile BackgroundStartupDetector backgroundStartupDetector = null;
    public static volatile String backgroundStateReason = "UNKNOWN";
    public static volatile int backgroundedCount = 0;
    public static volatile boolean deferredColdStartQueueDrainIdleHandlerStrategy = false;
    public static volatile boolean deferredColdStartQueueDrainPost = false;
    public static boolean isActivityStackStart = false;
    public static AnonymousClass165 isBackgroundListener = null;
    public static volatile Boolean isBackgroundState = null;
    public static volatile boolean isBackgroundedNotYetResumed = true;
    public static InterfaceC16180tW reliabilityListener;
    public static volatile boolean skipManualActivityOnCreate;
    public static String tag;
    public final boolean _skipBgOnActivityRecreate;
    public int activitiesStartedSinceLastColdStartQueueDrain;
    public boolean activityIsRecreating;
    public final BackgroundStartupDetector$activityLifecycleCallbacks$1 activityLifecycleCallbacks;
    public boolean activityQueueAlreadyDrained;
    public int activityResumeCount;
    public int activityStartCount;
    public boolean anyActivityCreated;
    public volatile boolean anyActivityInstantiated;
    public final int coldStartQueueDrainMessageCount;
    public final C18j handler;
    public boolean isColdStartQueueDrained;
    public int sentMessageCount;
    public boolean wasInconclusiveColdStart;
    public static final AnonymousClass164 Companion = new AnonymousClass164();
    public static final CopyOnWriteArraySet listeners = new CopyOnWriteArraySet();
    public static ArrayList getColdStartModeCallbacks = AnonymousClass001.A11();

    public static final void resetReliabilityListener() {
        reliabilityListener = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void activityCreateInternal(String str) {
        boolean z = this.anyActivityCreated;
        this.activityIsRecreating = false;
        if (!z) {
            this.anyActivityCreated = true;
            if (!this.isColdStartQueueDrained) {
                Companion.A0B(4);
            }
        }
        if (this.activityStartCount == 0) {
            backgroundStateReason = "FIRST_ACTIVITY_CREATED";
            AnonymousClass164.A04(false);
            this.activityQueueAlreadyDrained = false;
            this.handler.removeMessages(ACTIVITY_CREATE_QUEUE_DRAINED);
            this.handler.sendEmptyMessage(ACTIVITY_CREATE_QUEUE_DRAINED);
        }
    }

    public static final void addListener(InterfaceC16180tW interfaceC16180tW) {
        Companion.A0E(interfaceC16180tW);
    }

    public static final boolean getAnyActivityInstantiated() {
        BackgroundStartupDetector backgroundStartupDetector2 = backgroundStartupDetector;
        if (backgroundStartupDetector2 != null) {
            return backgroundStartupDetector2.anyActivityInstantiated;
        }
        return false;
    }

    public static final void getColdStartMode(InterfaceC11730ke interfaceC11730ke) {
        Companion.A0C(interfaceC11730ke);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleActivityCreateQueueDrained() {
        if (!this.activityQueueAlreadyDrained) {
            this.activityQueueAlreadyDrained = true;
            C18j c18j = this.handler;
            c18j.sendMessageDelayed(Message.obtain(c18j, ACTIVITY_CREATE_QUEUE_DRAINED), 200L);
        } else if (this.activityStartCount == 0 && this.activityResumeCount == 0 && !this.activityIsRecreating) {
            C15700sj.A0F(tag, "ActivityCreateQueue drained. Activity likely self-finished or redirected to another process.");
            backgroundStateReason = "ABANDONED_ACTIVITY_START";
            AnonymousClass164.A04(true);
            backgroundedCount++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleColdStartQueueDrained() {
        if (this.sentMessageCount < this.coldStartQueueDrainMessageCount && !this.anyActivityCreated) {
            this.handler.sendEmptyMessage(COLDSTART_QUEUE_DRAINED);
            this.sentMessageCount++;
            return;
        }
        if (!this.isColdStartQueueDrained) {
            this.isColdStartQueueDrained = true;
            isActivityStackStart = this.activitiesStartedSinceLastColdStartQueueDrain > 1;
            this.activitiesStartedSinceLastColdStartQueueDrain = 0;
        }
        if (!this.anyActivityCreated) {
            Companion.A0B(this.wasInconclusiveColdStart ? 2 : 1);
            backgroundStateReason = "COLD_START_QUEUE_DRAINED_NO_ACTIVITY";
            AnonymousClass164.A04(true);
        } else {
            if (this.activityResumeCount > 0) {
                Companion.A0B(this.wasInconclusiveColdStart ? 4 : 3);
                return;
            }
            this.anyActivityCreated = false;
            this.wasInconclusiveColdStart = true;
            C18j c18j = this.handler;
            c18j.sendMessageDelayed(Message.obtain(c18j, COLDSTART_QUEUE_DRAINED), 200L);
        }
    }

    public static final void initializeForTest(BackgroundStartupDetector backgroundStartupDetector2) {
        backgroundStartupDetector = backgroundStartupDetector2;
        _coldStartMode = 0;
        backgroundedCount = 0;
        synchronized (BackgroundStartupDetector.class) {
            getColdStartModeCallbacks = AnonymousClass001.A11();
        }
        listeners.clear();
    }

    public static final BackgroundStartupDetector installFromApplicationOnCreate(Application application, boolean z) {
        return Companion.A06(application, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isActivityRecreating(Activity activity) {
        if (!this.activityIsRecreating) {
            if (!this._skipBgOnActivityRecreate) {
                return false;
            }
            if (!activity.isChangingConfigurations() && (!(activity instanceof InterfaceC09460fl) || !((InterfaceC09460fl) activity).EN3())) {
                return false;
            }
        }
        return true;
    }

    public static final boolean isAnyActivityStarted() {
        BackgroundStartupDetector backgroundStartupDetector2 = backgroundStartupDetector;
        return backgroundStartupDetector2 != null && backgroundStartupDetector2.activityStartCount > 0;
    }

    public static final boolean isColdStartWindowOpen() {
        if (backgroundStartupDetector != null) {
            return !r0.isColdStartQueueDrained;
        }
        return false;
    }

    public static final boolean isInstalled() {
        return backgroundStartupDetector != null;
    }

    public static final void onApplicationCreate() {
        BackgroundStartupDetector backgroundStartupDetector2 = backgroundStartupDetector;
        if (backgroundStartupDetector2 == null || !deferredColdStartQueueDrainPost) {
            return;
        }
        deferredColdStartQueueDrainPost = false;
        AnonymousClass164.A02(backgroundStartupDetector2, deferredColdStartQueueDrainIdleHandlerStrategy);
    }

    public static final void resolveFromApplicationStartInfo(Boolean bool) {
        BackgroundStartupDetector backgroundStartupDetector2;
        AnonymousClass164 anonymousClass164 = Companion;
        if (bool == null || (backgroundStartupDetector2 = backgroundStartupDetector) == null) {
            return;
        }
        backgroundStartupDetector2.handler.removeMessages(COLDSTART_QUEUE_DRAINED);
        backgroundStartupDetector2.isColdStartQueueDrained = true;
        deferredColdStartQueueDrainPost = false;
        backgroundedCount = 0;
        boolean booleanValue = bool.booleanValue();
        anonymousClass164.A0B(booleanValue ? 3 : 1);
        if (booleanValue) {
            return;
        }
        backgroundStateReason = "APP_START_INFO_BACKGROUND";
        AnonymousClass164.A04(true);
    }

    public static final void setActivityIsRecreating() {
        BackgroundStartupDetector backgroundStartupDetector2 = backgroundStartupDetector;
        if (backgroundStartupDetector2 != null) {
            backgroundStartupDetector2.activityIsRecreating = true;
        }
    }

    public static final void setIsBackgroundListener(AnonymousClass165 anonymousClass165) {
        Companion.A0D(anonymousClass165);
    }

    public static final synchronized void setReliabilityListener(InterfaceC16180tW interfaceC16180tW) {
        synchronized (BackgroundStartupDetector.class) {
            Companion.A0F(interfaceC16180tW);
        }
    }

    public static final boolean wasForegroundColdStart() {
        int i = _coldStartMode;
        return i == 3 || i == 4;
    }

    public static final int getActivityRedirectLaunchTimeoutMsForTest() {
        return 200;
    }

    public static final String getBackgroundStateReason() {
        return backgroundStateReason;
    }

    public static final int getBackgroundedCount() {
        return backgroundedCount;
    }

    public static final boolean isActivityStackStart() {
        return isActivityStackStart;
    }

    public static final boolean isBackground() {
        return AnonymousClass001.A0M().equals(isBackgroundState);
    }

    public static final Boolean isBackgroundState() {
        return isBackgroundState;
    }

    public static final boolean isBackgroundedNotYetResumed() {
        return isBackgroundedNotYetResumed;
    }

    public static final void onActivityCreated(Activity activity) {
        AnonymousClass164.A00(activity);
    }

    public static final void onBeforeActivityInstantiated(String str) {
        AnonymousClass164.A03(str);
    }

    public static final void removeListener(InterfaceC16180tW interfaceC16180tW) {
        AnonymousClass164.A01(interfaceC16180tW);
    }

    public static final void setAbandonedActivityStartListener(AnonymousClass161 anonymousClass161) {
        abandonedActivityStartListener = anonymousClass161;
    }

    public /* synthetic */ BackgroundStartupDetector(Looper looper, int i, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(looper, i, z);
    }

    public BackgroundStartupDetector(Looper looper, int i, boolean z) {
        this.coldStartQueueDrainMessageCount = i;
        this._skipBgOnActivityRecreate = z;
        this.sentMessageCount = 1;
        this.handler = new C18j(looper, this, 1);
        this.activityLifecycleCallbacks = new BackgroundStartupDetector$activityLifecycleCallbacks$1(this);
    }

    public static final int getColdStartMode() {
        return _coldStartMode;
    }

    public static final BackgroundStartupDetector installFromApplicationOnCreate(Application application) {
        return Companion.A05(application);
    }

    public static final BackgroundStartupDetector installFromApplicationOnCreate(Application application, boolean z, boolean z2) {
        return Companion.A07(application, z, z2);
    }

    public static final BackgroundStartupDetector installFromApplicationOnCreate(Application application, boolean z, boolean z2, boolean z3, boolean z4) {
        return Companion.A09(application, z, z2, z3, z4);
    }

    public static final BackgroundStartupDetector installFromApplicationOnCreate(Application application, boolean z, boolean z2, boolean z3) {
        return Companion.A08(application, z, z2, z3);
    }

    public static final BackgroundStartupDetector installFromApplicationOnCreate(Application application, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        return Companion.A0A(application, z, z2, z3, z4, z5);
    }
}
