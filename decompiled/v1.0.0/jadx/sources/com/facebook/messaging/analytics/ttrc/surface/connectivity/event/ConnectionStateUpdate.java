package com.facebook.messaging.analytics.ttrc.surface.connectivity.event;

import X.AbstractC35801sr;
import X.EnumC35791so;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class ConnectionStateUpdate extends PRELoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final long A00;
    public final EnumC35791so A01;
    public final Integer A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionStateUpdate(EnumC35791so enumC35791so, Integer num) {
        super(r1.toString());
        StringBuilder sb = new StringBuilder("conn/");
        sb.append(enumC35791so);
        sb.append("/");
        sb.append(AbstractC35801sr.A00(num));
        this.A01 = enumC35791so;
        this.A02 = num;
        this.A00 = System.currentTimeMillis();
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
