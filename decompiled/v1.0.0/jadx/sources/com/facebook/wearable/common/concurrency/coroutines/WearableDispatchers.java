package com.facebook.wearable.common.concurrency.coroutines;

import X.C1FQ;
import X.C3F1;
import X.ExecutorC108535bB;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class WearableDispatchers {
    public static final WearableDispatchers A00 = new WearableDispatchers();
    public static volatile C3F1 A01;

    @NeverInline
    public static final C3F1 A00(WearableDispatchers wearableDispatchers) {
        C3F1 c3f1;
        C3F1 c3f12 = A01;
        if (c3f12 != null) {
            return c3f12;
        }
        synchronized (wearableDispatchers) {
            c3f1 = A01;
            if (c3f1 == null) {
                C3F1 c3f13 = C1FQ.A00;
                c3f1 = ExecutorC108535bB.A01;
                A01 = c3f1;
            }
        }
        return c3f1;
    }
}
