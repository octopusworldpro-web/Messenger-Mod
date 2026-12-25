package com.facebook.messaging.analytics.ttrc.surface.appstart.events;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes4.dex */
public final class OnAppBackgrounded extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public OnAppBackgrounded() {
        super(ErrorReportingConstants.APP_BACKGROUNDED);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnAppBackgrounded";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
