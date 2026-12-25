package com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActiveCallFragmentRenderEnd extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    public ActiveCallFragmentRenderEnd() {
        super("active_call/fragment/render", "_end");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
