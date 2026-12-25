package com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event;

import X.C65054Vlt;
import X.EnumC135206qh;
import X.EnumC44612Qh;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class OnMediaSelected extends PRELoggingEvent {
    public static final List A04 = PRELoggingEvent.A01();
    public final EnumC44612Qh A00;
    public final EnumC135206qh A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnMediaSelected(EnumC44612Qh enumC44612Qh, EnumC135206qh enumC135206qh, String str, String str2) {
        super("media_selected");
        C65054Vlt.A0v(enumC44612Qh);
        C65054Vlt.A0w(enumC135206qh);
        this.A02 = str;
        this.A03 = str2;
        this.A00 = enumC44612Qh;
        this.A01 = enumC135206qh;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
