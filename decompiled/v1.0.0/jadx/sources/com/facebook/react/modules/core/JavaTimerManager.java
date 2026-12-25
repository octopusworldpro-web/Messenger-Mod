package com.facebook.react.modules.core;

import X.AbstractC213519w;
import X.AbstractC94461gDM;
import X.C95832gle;
import X.C97307hDt;
import X.C97684hLa;
import X.C97770hNB;
import X.C98117hYI;
import X.ChoreographerFrameCallbackC98358hjt;
import X.ChoreographerFrameCallbackC98359hjw;
import X.EnumC95119gXU;
import X.InterfaceC101247iiB;
import X.InterfaceC101398imo;
import X.InterfaceC102314j3A;
import X.RunnableC100011iHW;
import X.RunnableC99935iG9;
import android.util.SparseArray;
import java.util.PriorityQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class JavaTimerManager implements InterfaceC101398imo {
    public RunnableC100011iHW currentIdleCallbackRunnable;
    public InterfaceC102314j3A devSupportManager;
    public boolean frameCallbackPosted;
    public boolean frameIdleCallbackPosted;
    public Object idleCallbackGuard;
    public ChoreographerFrameCallbackC98358hjt idleFrameCallback;
    public AtomicBoolean isDestroyed;
    public AtomicBoolean isPaused;
    public AtomicBoolean isRunningTasks;
    public InterfaceC101247iiB javaScriptTimerExecutor;
    public AbstractC94461gDM reactApplicationContext;
    public C97307hDt reactChoreographer;
    public boolean sendIdleEvents;
    public ChoreographerFrameCallbackC98359hjw timerFrameCallback;
    public Object timerGuard;
    public SparseArray timerIdsToTimers;
    public PriorityQueue timers;

    private final void clearFrameCallback() {
        if (this.frameCallbackPosted && isStopped()) {
            this.reactChoreographer.A02(this.timerFrameCallback, EnumC95119gXU.A05);
            this.frameCallbackPosted = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isStopped() {
        if (this.isDestroyed.get()) {
            return true;
        }
        return (C97684hLa.A00.keepTimersRunningWhileHostPausedAndroid() || !this.isPaused.get() || this.isRunningTasks.get()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void maybeSetChoreographerIdleCallback() {
        synchronized (this.idleCallbackGuard) {
            if (this.sendIdleEvents && !this.frameIdleCallbackPosted) {
                this.reactChoreographer.A01(this.idleFrameCallback, EnumC95119gXU.A03);
                this.frameIdleCallbackPosted = true;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setChoreographerCallback() {
        if (this.frameCallbackPosted) {
            return;
        }
        this.reactChoreographer.A01(this.timerFrameCallback, EnumC95119gXU.A05);
        this.frameCallbackPosted = true;
    }

    public void createTimer(int i, long j, boolean z) {
        long A0A = AbstractC213519w.A0A(System.nanoTime()) + j;
        C95832gle c95832gle = new C95832gle();
        c95832gle.A01 = i;
        c95832gle.A02 = A0A;
        c95832gle.A00 = (int) j;
        c95832gle.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this.timerGuard) {
            this.timers.add(c95832gle);
            this.timerIdsToTimers.put(i, c95832gle);
        }
    }

    public void deleteTimer(int i) {
        synchronized (this.timerGuard) {
            SparseArray sparseArray = this.timerIdsToTimers;
            C95832gle c95832gle = (C95832gle) sparseArray.get(i);
            if (c95832gle != null) {
                sparseArray.remove(i);
                this.timers.remove(c95832gle);
            }
        }
    }

    public void onHeadlessJsTaskFinish(int i) {
        if (!C97770hNB.A00(this.reactApplicationContext).A03.isEmpty()) {
            return;
        }
        this.isRunningTasks.set(false);
        clearFrameCallback();
        if (isStopped()) {
            clearFrameCallback();
        }
    }

    public void onHeadlessJsTaskStart(int i) {
        if (this.isRunningTasks.getAndSet(true)) {
            return;
        }
        setChoreographerCallback();
        maybeSetChoreographerIdleCallback();
    }

    @Override // X.InterfaceC101398imo
    public void onHostDestroy() {
        clearFrameCallback();
        if (isStopped()) {
            clearFrameCallback();
        }
    }

    @Override // X.InterfaceC101398imo
    public void onHostPause() {
        this.isPaused.set(true);
        clearFrameCallback();
        if (isStopped()) {
            clearFrameCallback();
        }
    }

    @Override // X.InterfaceC101398imo
    public void onHostResume() {
        this.isPaused.set(false);
        setChoreographerCallback();
        maybeSetChoreographerIdleCallback();
    }

    public void onInstanceDestroy() {
        C97770hNB.A00(this.reactApplicationContext).A04.remove(this);
        this.reactApplicationContext.A0C(this);
        this.isDestroyed.set(true);
        clearFrameCallback();
        if (this.frameIdleCallbackPosted) {
            this.reactChoreographer.A02(this.idleFrameCallback, EnumC95119gXU.A03);
            this.frameIdleCallbackPosted = false;
        }
    }

    public void setSendIdleEvents(boolean z) {
        synchronized (this.idleCallbackGuard) {
            this.sendIdleEvents = z;
        }
        C98117hYI.A00(new RunnableC99935iG9(this, z));
    }
}
