package com.facebook.messaging.analytics.ttrc.surface.threadsettings.event;

import X.AbstractC213419v;
import X.C22W;
import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class ShowThreadSettings extends PRELoggingEvent {
    public static final List A05 = PRELoggingEvent.A01();
    public final ThreadKey A00;
    public final C22W A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;

    public ShowThreadSettings(Context context, ThreadKey threadKey, Integer num, String str, boolean z) {
        super("nav/thread_settings");
        this.A00 = threadKey;
        this.A03 = str;
        this.A02 = num;
        this.A04 = z;
        this.A01 = C22W.A00(context);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(849);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A05;
    }
}
