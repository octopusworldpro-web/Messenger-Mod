package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.InterfaceC85054Lj;
import java.util.List;
import java.util.Map;

/* loaded from: classes5.dex */
public final class OnInitialMessagesRendered implements InterfaceC85054Lj {
    public final List A00;
    public final Map A01;

    public OnInitialMessagesRendered(List list, Map map) {
        this.A00 = list;
        this.A01 = map;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
