package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreMessageListPaginationFetchSource extends PRELoggingEvent {
    public static final List A04 = PRELoggingEvent.A01();
    public int A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(876);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
