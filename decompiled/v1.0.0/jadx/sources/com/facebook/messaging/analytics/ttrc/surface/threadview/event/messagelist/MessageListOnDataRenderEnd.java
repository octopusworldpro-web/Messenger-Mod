package com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessageListOnDataRenderEnd extends PRELoggingEvent {
    public static final List A07 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final int A00;
    public final int A01;
    public final ThreadKey A02;
    public final Integer A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public MessageListOnDataRenderEnd(ThreadKey threadKey, Integer num, String str, int i, int i2, boolean z, boolean z2) {
        super("message_list/on_data_render", "_end");
        this.A02 = threadKey;
        this.A04 = str;
        this.A05 = z;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = z2;
        this.A03 = num;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A07;
    }
}
