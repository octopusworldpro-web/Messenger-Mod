package com.facebook.xapp.messaging.threadpre.events.events.common.messagelist;

import X.AbstractC166098Op;
import X.AbstractC65049Vln;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class MessageListDataFetchFail extends PRELoggingEvent {
    public static final List A01 = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public String A00;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return AbstractC166098Op.A00(1767);
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC166098Op.A00(1528);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
