package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events;

import X.AbstractC213419v;
import X.C62733Ep;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreMessageListPrewarmSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreMessageListPrewarmSpan(String str, int i, Integer num) {
        super(r1);
        C65054Vlt.A0v(str);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "mdcore/repository/message_list_prewarm";
        c62733Ep.A01 = num.intValue() != 0 ? "_end" : "_start";
        c62733Ep.A03("state", str);
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(881);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
