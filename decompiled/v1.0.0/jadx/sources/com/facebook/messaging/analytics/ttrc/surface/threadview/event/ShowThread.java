package com.facebook.messaging.analytics.ttrc.surface.threadview.event;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ShowThread extends PRELoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final ThreadKey A00;
    public final String A01;
    public final boolean A02;

    public ShowThread(ThreadKey threadKey, String str, boolean z) {
        super("nav/thread");
        this.A00 = threadKey;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
