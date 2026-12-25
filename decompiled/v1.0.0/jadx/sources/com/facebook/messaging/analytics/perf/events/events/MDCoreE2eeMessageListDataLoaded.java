package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes16.dex */
public final class MDCoreE2eeMessageListDataLoaded extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "mdcore_e2ee_message_list_data_loaded";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(845);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
