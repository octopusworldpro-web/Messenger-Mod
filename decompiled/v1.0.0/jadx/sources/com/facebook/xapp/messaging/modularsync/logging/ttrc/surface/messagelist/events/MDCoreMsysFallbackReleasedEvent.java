package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes17.dex */
public final class MDCoreMsysFallbackReleasedEvent extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public int A00;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(396);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
