package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.C5NA;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class StartExpressionTrayLoadLoggingEvent extends PerformanceLoggingEvent {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public Integer A00;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "StartExpressionTrayLoadLoggingEvent";
    }
}
