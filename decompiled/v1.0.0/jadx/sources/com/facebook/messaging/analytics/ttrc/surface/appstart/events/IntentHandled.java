package com.facebook.messaging.analytics.ttrc.surface.appstart.events;

import X.C1O2;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes3.dex */
public final class IntentHandled extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public IntentHandled(C1O2 c1o2) {
        super(r0.toString());
        StringBuilder sb = new StringBuilder("intent/");
        sb.append(c1o2);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
