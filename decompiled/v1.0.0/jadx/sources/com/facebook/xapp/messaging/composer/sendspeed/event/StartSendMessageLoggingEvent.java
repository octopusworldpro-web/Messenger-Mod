package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.AQ4;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class StartSendMessageLoggingEvent extends PerformanceLoggingEvent {
    public static final List A0E = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public boolean A00;
    public final int A01;
    public final long A02;
    public final Boolean A03;
    public final Boolean A04;
    public final Boolean A05;
    public final Integer A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final long[] A0C;
    public final String A0D;

    public StartSendMessageLoggingEvent(AQ4 aq4) {
        super(aq4);
        String str = aq4.A08;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0A = str;
        String str2 = aq4.A07;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = str2;
        this.A00 = aq4.A0A;
        this.A01 = aq4.A01;
        this.A02 = aq4.A02;
        this.A0B = aq4.A09;
        this.A07 = aq4.A05;
        this.A08 = aq4.A06;
        this.A05 = Boolean.valueOf(aq4.A0B);
        this.A0C = aq4.A0C;
        this.A06 = Integer.valueOf(aq4.A00);
        this.A03 = aq4.A03;
        this.A04 = aq4.A04;
        this.A0D = "StartSendMessageLoggingEvent";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A0E;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.A0D;
    }
}
