package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnMessageListDataRendered implements InterfaceC85054Lj {
    public final Integer A00;

    public OnMessageListDataRendered(Integer num) {
        this.A00 = num;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }

    public OnMessageListDataRendered() {
        this(null);
    }
}
