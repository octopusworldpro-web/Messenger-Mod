package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events;

import X.AbstractC213419v;
import X.AbstractC32164Gpz;
import X.AnonymousClass001;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreFetchAuthoritativeThreadCallbackSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final Integer A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreFetchAuthoritativeThreadCallbackSpan(Integer num, Integer num2, Integer num3, int i) {
        super(r1.toString(), num3);
        StringBuilder A0x = AnonymousClass001.A0x("mdcore/networkfetcher/fetch_authoritative_thread_callback/syncGroup=");
        if (num2 == null) {
            A0x.append(i);
        } else {
            A0x.append(i);
            A0x.append(AbstractC32164Gpz.A00(40));
            A0x.append(num2);
        }
        this.A00 = num;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(388);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
