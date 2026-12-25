package com.facebook.messaging.analytics.ttrc.surface.sharing.event;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes3.dex */
public final class OnRecentSectionDataRendered extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public OnRecentSectionDataRendered() {
        super(AbstractC213419v.A00(3524), "_end");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_EXPLODE);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
