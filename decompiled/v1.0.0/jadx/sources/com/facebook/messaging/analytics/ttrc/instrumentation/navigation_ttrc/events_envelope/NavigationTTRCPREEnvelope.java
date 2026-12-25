package com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope;

import X.InterfaceC64479VcQ;
import X.UR1;
import X.UR7;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes12.dex */
public final class NavigationTTRCPREEnvelope extends PRELoggingEvent {
    public static final List A04 = PRELoggingEvent.A01();
    public int A00;
    public InterfaceC64479VcQ A01;
    public UR7 A02;
    public UR1 A03;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
