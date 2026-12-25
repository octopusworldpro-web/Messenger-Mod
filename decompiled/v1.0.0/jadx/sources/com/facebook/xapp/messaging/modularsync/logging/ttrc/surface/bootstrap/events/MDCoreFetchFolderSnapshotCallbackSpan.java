package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class MDCoreFetchFolderSnapshotCallbackSpan extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(2170);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
