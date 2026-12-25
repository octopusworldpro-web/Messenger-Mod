package com.facebook.xapp.messaging.xma.event;

import X.C115225nh;
import X.C65054Vlt;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class XmaImpressionEvent implements InterfaceC85054Lj {
    public final C115225nh A00;
    public final Integer A01;

    public XmaImpressionEvent(C115225nh c115225nh, Integer num) {
        C65054Vlt.A17(c115225nh, 0);
        this.A00 = c115225nh;
        this.A01 = num;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
