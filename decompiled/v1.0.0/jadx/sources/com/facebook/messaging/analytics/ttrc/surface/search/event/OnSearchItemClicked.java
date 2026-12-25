package com.facebook.messaging.analytics.ttrc.surface.search.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class OnSearchItemClicked extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public OnSearchItemClicked() {
        super("search/item_click");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemClicked";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
