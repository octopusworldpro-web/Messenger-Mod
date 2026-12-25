package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events;

import X.AbstractC213419v;
import X.C5C8;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes17.dex */
public final class MDCoreMpsSurroundingQueryStartEvent extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public int A00;
    public C5C8 A01;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(890);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
