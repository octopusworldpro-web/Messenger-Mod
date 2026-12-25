package com.facebook.xapp.messaging.threadlist.events;

import X.C42182Fh;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes3.dex */
public final class OnThreadListRendered implements InterfaceC85054Lj {
    public final C42182Fh A00;
    public final List A01;

    public OnThreadListRendered(C42182Fh c42182Fh, List list) {
        this.A00 = c42182Fh;
        this.A01 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
