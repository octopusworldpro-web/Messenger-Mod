package com.facebook.messaging.analytics.perf.events.events;

import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ShowThread extends PRELoggingEvent {
    public static final List A08 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final ThreadViewParams A00;
    public final Boolean A01;
    public final Boolean A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    public ShowThread(ThreadViewParams threadViewParams, Boolean bool, Boolean bool2, String str, String str2, String str3, int i, boolean z, boolean z2) {
        super(i);
        this.A00 = threadViewParams;
        this.A07 = z;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = bool;
        this.A06 = z2;
        this.A03 = str3;
        this.A01 = bool2;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "show_thread";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.perf.events.events.ShowThread";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A08;
    }
}
