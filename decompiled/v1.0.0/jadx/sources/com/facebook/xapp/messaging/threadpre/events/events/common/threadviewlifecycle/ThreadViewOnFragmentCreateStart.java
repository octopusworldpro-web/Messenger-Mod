package com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle;

import X.C65054Vlt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThreadViewOnFragmentCreateStart extends PRELoggingStartEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final ThreadKey A00;
    public final HeterogeneousMap A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewOnFragmentCreateStart(ThreadKey threadKey, HeterogeneousMap heterogeneousMap, int i) {
        super(i);
        C65054Vlt.A17(heterogeneousMap, 2);
        this.A00 = threadKey;
        this.A01 = heterogeneousMap;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "threadview_on_fragment_create";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
