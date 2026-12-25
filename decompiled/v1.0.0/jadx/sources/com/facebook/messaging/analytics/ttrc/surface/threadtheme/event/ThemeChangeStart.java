package com.facebook.messaging.analytics.ttrc.surface.threadtheme.event;

import X.C62733Ep;
import X.C65054Vlt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class ThemeChangeStart extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final ThreadKey A00;
    public final Integer A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThemeChangeStart(ThreadKey threadKey, Integer num) {
        super(r1);
        C65054Vlt.A17(threadKey, 0);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "theme_change/start";
        c62733Ep.A01 = "";
        c62733Ep.A03(Property.SYMBOL_Z_ORDER_SOURCE, num.intValue() != 0 ? "server_push" : "user_initiated");
        this.A00 = threadKey;
        this.A01 = num;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
