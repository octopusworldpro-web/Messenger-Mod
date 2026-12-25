package com.facebook.messaging.analytics.ttrc.surface.appstart.events;

import X.C0PJ;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class ActivityResume extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public static final ActivityResume A00 = new ActivityResume(C0PJ.A0c("", "/activity/resume"));

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
