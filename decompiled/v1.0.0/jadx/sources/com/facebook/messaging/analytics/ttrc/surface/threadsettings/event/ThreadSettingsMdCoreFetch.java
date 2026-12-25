package com.facebook.messaging.analytics.ttrc.surface.threadsettings.event;

import X.AbstractC213419v;
import X.PRN;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class ThreadSettingsMdCoreFetch extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public int A00;
    public PRN A01;
    public Integer A02;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(857);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
