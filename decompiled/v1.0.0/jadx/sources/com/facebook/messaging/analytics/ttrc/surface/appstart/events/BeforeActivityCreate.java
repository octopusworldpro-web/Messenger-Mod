package com.facebook.messaging.analytics.ttrc.surface.appstart.events;

import X.C0PJ;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class BeforeActivityCreate extends PRELoggingEvent {
    public static final List A06 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final long A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public BeforeActivityCreate(Integer num, String str, String str2, String str3, boolean z) {
        super(C0PJ.A0c(str, "/activity/create"));
        this.A02 = str;
        this.A04 = str2;
        this.A01 = num;
        this.A05 = z;
        this.A03 = str3;
        this.A00 = System.currentTimeMillis();
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A06;
    }
}
