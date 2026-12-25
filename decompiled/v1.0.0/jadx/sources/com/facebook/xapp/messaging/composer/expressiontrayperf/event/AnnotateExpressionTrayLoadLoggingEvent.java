package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.C5NA;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class AnnotateExpressionTrayLoadLoggingEvent extends PerformanceLoggingEvent {
    public static final List A02 = C5NA.A15("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public String A00;
    public String A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "AnnotateExpressionTrayLoadLoggingEvent";
    }
}
