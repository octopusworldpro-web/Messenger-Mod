package com.facebook.messaging.analytics.perf.events.events;

import X.AnonymousClass001;
import X.C0PJ;
import X.C62733Ep;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class MDCoreAuthStoreDeserializeResult extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreAuthStoreDeserializeResult(String str, String str2, String str3, String str4, int i, int i2, int i3, long j) {
        super(r1);
        C65054Vlt.A14(str);
        C62733Ep c62733Ep = new C62733Ep();
        String A19 = C0PJ.A19("mdcore_", str, "_", str2, "_deserialize");
        c62733Ep.A00 = C0PJ.A19("mdcore/auth_store/", str, "/", str2, "_deserialize_result");
        c62733Ep.A03(C0PJ.A0c(A19, "_source"), str3);
        c62733Ep.A02(C0PJ.A0c(A19, "_item_count"), i2);
        AnonymousClass001.A1H(C0PJ.A0c(A19, "_payload_bytes"), j, c62733Ep.A04);
        c62733Ep.A02(C0PJ.A0c(A19, "_success_count"), i3);
        c62733Ep.A03(C0PJ.A0c(A19, "_implementation"), str4);
        this.A00 = i;
    }
}
