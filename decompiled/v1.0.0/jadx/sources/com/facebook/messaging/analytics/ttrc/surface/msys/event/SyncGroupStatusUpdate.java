package com.facebook.messaging.analytics.ttrc.surface.msys.event;

import X.C0PJ;
import X.C27f;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class SyncGroupStatusUpdate extends PRELoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final int A00;
    public final int A01;
    public final long A02;

    public SyncGroupStatusUpdate(int i, int i2, long j, long j2) {
        super(C0PJ.A0F(i, "sync_group/", "/", C27f.A00(i2)), j2);
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
