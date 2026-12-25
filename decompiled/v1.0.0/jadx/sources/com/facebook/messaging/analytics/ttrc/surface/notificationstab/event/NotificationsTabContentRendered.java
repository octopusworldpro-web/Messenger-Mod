package com.facebook.messaging.analytics.ttrc.surface.notificationstab.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class NotificationsTabContentRendered extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
