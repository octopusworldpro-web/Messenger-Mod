package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class NoteRenderEnd extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_NEGATIVE_FLASH);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
