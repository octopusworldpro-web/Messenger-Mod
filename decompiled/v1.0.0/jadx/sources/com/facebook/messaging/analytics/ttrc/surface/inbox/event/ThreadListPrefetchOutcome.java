package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.C0PJ;
import X.C45492We;
import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class ThreadListPrefetchOutcome extends PRELoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final Long A00;
    public final String A01;
    public final String A02;

    public ThreadListPrefetchOutcome(C45492We c45492We, Long l, String str, String str2) {
        super(c45492We);
        this.A02 = str;
        this.A00 = l;
        this.A01 = str2;
    }

    public static final ThreadListPrefetchOutcome A00(Long l, String str, String str2) {
        C45492We c45492We = new C45492We(str, str2, l);
        ((C62733Ep) c45492We).A00 = C0PJ.A0c("thread_list_prefetch_outcome/", str);
        return new ThreadListPrefetchOutcome(c45492We, c45492We.A00, c45492We.A02, c45492We.A01);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
