package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C194349hA;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class EndSendMessageLoggingEvent extends PerformanceLoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final List A00;
    public final String A01;

    public EndSendMessageLoggingEvent(C194349hA c194349hA) {
        super(c194349hA);
        List list = c194349hA.A00;
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = list;
        this.A01 = "EndSendMessageLoggingEvent";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.A01;
    }
}
