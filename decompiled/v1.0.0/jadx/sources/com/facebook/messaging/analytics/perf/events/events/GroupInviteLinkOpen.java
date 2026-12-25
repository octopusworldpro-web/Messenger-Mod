package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes11.dex */
public final class GroupInviteLinkOpen extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public ThreadViewParams A00;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "group_invite_link_open";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(840);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
