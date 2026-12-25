package com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MessageListAdaptEnd extends PRELoggingEvent {
    public static final List A04 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final ThreadKey A03;

    public MessageListAdaptEnd(ThreadKey threadKey, Integer num, Integer num2, String str) {
        super("message_list/adapt", "_end");
        this.A03 = threadKey;
        this.A02 = str;
        this.A01 = num;
        this.A00 = num2;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
