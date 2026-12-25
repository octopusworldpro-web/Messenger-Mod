package com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes3.dex */
public final class MpsRestoreMessagesStart extends PRELoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final Integer A00;
    public final String A01;
    public final String A02;

    public MpsRestoreMessagesStart(String str, Integer num, String str2) {
        super("query/mps_read/restore_messages");
        this.A02 = str;
        this.A01 = str2;
        this.A00 = num;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
