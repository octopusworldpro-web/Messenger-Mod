package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class MsysThreadListObserverCallbackFail extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public final String A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysThreadListObserverCallbackFail(String str, String str2, String str3) {
        super(C0PJ.A0q("query/thread_list/observer_callback/", str, "/fail"));
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }
}
