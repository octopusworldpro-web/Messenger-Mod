package com.facebook.messaging.publicchats.perf.events;

import X.C5NA;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes6.dex */
public final class ChannelOpenTpqQueryEnd extends PRELoggingEndEvent {
    public static final List A02 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final String A00;
    public final boolean A01;

    @NeverInline
    public ChannelOpenTpqQueryEnd(int i, String str, boolean z) {
        super(i);
        this.A00 = str;
        this.A01 = z;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "channel_open_tpq_query";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
