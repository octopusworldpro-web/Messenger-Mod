package com.facebook.messaging.analytics.ttrc.surface.appstart.events;

import X.C88104ak;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes3.dex */
public final class OnFbAppSwitchReceived extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final C88104ak A00;

    public OnFbAppSwitchReceived(C88104ak c88104ak) {
        super("fb_app_switch_received");
        this.A00 = c88104ak;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnFbAppSwitchReceived";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
