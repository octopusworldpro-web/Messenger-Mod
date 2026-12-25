package com.facebook.messaging.analytics.ttrc.surface.threadsettings.event;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes17.dex */
public final class ThreadSettingsThreadSummaryFetch extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public int A00;
    public Integer A01;
    public String A02;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(868);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
