package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes3.dex */
public final class OnInboxDataRenderStart extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public final String A00;
    public final String A01;
    public final boolean A02;

    @NeverInline
    public OnInboxDataRenderStart(boolean z, String str, String str2) {
        super("inbox/fragment/data_render", "_start");
        this.A02 = z;
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
