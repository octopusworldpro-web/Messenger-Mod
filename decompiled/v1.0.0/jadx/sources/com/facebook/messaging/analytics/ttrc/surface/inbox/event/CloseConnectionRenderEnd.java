package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes4.dex */
public final class CloseConnectionRenderEnd extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public CloseConnectionRenderEnd() {
        super("inbox_tray/close_connection/render", "_end");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
