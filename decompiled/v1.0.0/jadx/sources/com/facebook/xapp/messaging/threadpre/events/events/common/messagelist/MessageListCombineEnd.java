package com.facebook.xapp.messaging.threadpre.events.events.common.messagelist;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MessageListCombineEnd extends PRELoggingEndEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final String A00;
    public final boolean A01;

    public MessageListCombineEnd(int i, boolean z, String str) {
        super(i);
        this.A01 = z;
        this.A00 = str;
        super.A00 = AwakeTimeSinceBootClock.INSTANCE.now();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
