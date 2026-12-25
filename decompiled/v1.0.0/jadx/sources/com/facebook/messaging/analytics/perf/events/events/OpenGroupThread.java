package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class OpenGroupThread extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final long A00;
    public final ThreadKey A01;

    @NeverInline
    public OpenGroupThread(ThreadKey threadKey, long j) {
        super(AbstractC166108Oq.A07(threadKey));
        this.A01 = threadKey;
        this.A00 = j;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(846);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
