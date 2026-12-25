package com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource;

import X.C0PJ;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class RequestFetch extends PRELoggingEndEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final String A00;

    public RequestFetch(int i, String str, String str2) {
        super(i);
        this.A00 = C0PJ.A11("/", str2, "/", str);
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "data/request_fetch";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return this.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
