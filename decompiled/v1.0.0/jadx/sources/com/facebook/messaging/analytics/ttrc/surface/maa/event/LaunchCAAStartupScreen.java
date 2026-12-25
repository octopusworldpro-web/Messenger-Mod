package com.facebook.messaging.analytics.ttrc.surface.maa.event;

import X.AbstractC213419v;
import X.AbstractC65049Vln;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes13.dex */
public final class LaunchCAAStartupScreen extends PRELoggingEvent {
    public static final List A00 = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    public LaunchCAAStartupScreen() {
        super("launch_caa_startup_screen");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SIMPLE);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
