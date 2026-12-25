package com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MailboxRequestDataEnd extends PRELoggingEndEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final int A00;
    public final int A01;

    public MailboxRequestDataEnd(int i, int i2, int i3) {
        super(i);
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
