package com.facebook.messaging.analytics.ttrc.surface.threadsettings.event;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class ThreadSettingsLoadingStateEnd extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public int A00;
    public Integer A01;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(855);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
