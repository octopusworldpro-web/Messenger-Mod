package com.facebook.xapp.messaging.threadpre.events.events.common.threadview;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class ReportThreadViewOpenTaskCompletion extends PRELoggingEvent {
    public static final List A04 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final int A00;
    public final long A01;
    public final Integer A02;
    public final String A03;

    public ReportThreadViewOpenTaskCompletion(Integer num, String str, int i, int i2, long j) {
        super(i);
        this.A01 = j;
        this.A00 = i2;
        this.A02 = num;
        this.A03 = str;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
