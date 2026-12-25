package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events;

import X.AbstractC213419v;
import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes17.dex */
public final class MDCoreE2eeLoadThreadSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreE2eeLoadThreadSpan(Integer num, Integer num2, int i) {
        super(r2);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "mdcore/e2ee/network_fetcher/load_thread";
        c62733Ep.A01 = num.intValue() != 0 ? "_end" : "_start";
        if (num2 != null) {
            c62733Ep.A02("mdcore/e2ee/load_thread_message_count", num2.intValue());
        }
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(394);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
