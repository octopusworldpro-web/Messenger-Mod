package com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MessageListCombineEnd extends PRELoggingEvent {
    public static final List A06 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final ThreadKey A05;

    public MessageListCombineEnd(ThreadKey threadKey, Integer num, Integer num2, String str, String str2, boolean z) {
        super("message_list/combine", "_end");
        this.A05 = threadKey;
        this.A02 = str;
        this.A04 = z;
        this.A03 = str2;
        this.A01 = num;
        this.A00 = num2;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A06;
    }
}
