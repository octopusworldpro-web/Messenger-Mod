package com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessagesContainerCreateViewStart extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final ThreadKey A00;

    public MessagesContainerCreateViewStart(ThreadKey threadKey) {
        super("messages_container/create_view", "_start");
        this.A00 = threadKey;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
