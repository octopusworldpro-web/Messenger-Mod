package com.facebook.messaging.analytics.ttrc.surface.fragment.event;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class FragmentVisible extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentVisible(String str) {
        super(C0PJ.A0c(str, "/fragment/visible"));
        C65054Vlt.A17(str, 0);
        this.A00 = str;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
