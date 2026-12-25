package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.C6ZO;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MsysThreadListObserverCallbackStart extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final String A00;
    public final String A01;

    public MsysThreadListObserverCallbackStart(C6ZO c6zo, String str, String str2) {
        super(c6zo);
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
