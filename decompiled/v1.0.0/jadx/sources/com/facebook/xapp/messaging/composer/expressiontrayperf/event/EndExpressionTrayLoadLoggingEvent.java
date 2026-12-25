package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.B1A;
import X.C5NA;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class EndExpressionTrayLoadLoggingEvent extends PerformanceLoggingEvent {
    public static final List A02 = C5NA.A15("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final String A00;
    public final boolean A01;

    @NeverInline
    public EndExpressionTrayLoadLoggingEvent(B1A b1a) {
        super(b1a);
        this.A01 = b1a.A01;
        this.A00 = b1a.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "EndExpressionTrayLoadLoggingEvent";
    }
}
