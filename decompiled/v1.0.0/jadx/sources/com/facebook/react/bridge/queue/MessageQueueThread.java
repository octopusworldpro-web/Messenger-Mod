package com.facebook.react.bridge.queue;

import X.C109764lRS;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import kotlin.Deprecated;

/* loaded from: classes16.dex */
public interface MessageQueueThread {
    void assertIsOnThread();

    void assertIsOnThread(String str);

    Future callOnQueue(Callable callable);

    @Deprecated(message = "MessageQueueThread perf stats are no longer collected")
    C109764lRS getPerfStats();

    boolean isIdle();

    boolean isOnThread();

    void quitSynchronous();

    @Deprecated(message = "MessageQueueThread perf stats are no longer collected")
    void resetPerfStats();

    boolean runOnQueue(Runnable runnable);
}
