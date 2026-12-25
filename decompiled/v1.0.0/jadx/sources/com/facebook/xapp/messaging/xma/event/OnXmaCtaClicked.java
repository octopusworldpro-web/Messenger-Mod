package com.facebook.xapp.messaging.xma.event;

import X.BT3;
import X.C115225nh;
import X.C65054Vlt;
import X.InterfaceC85054Lj;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnXmaCtaClicked implements InterfaceC85054Lj {
    public final BT3 A00;
    public final C115225nh A01;
    public final Integer A02;

    @NeverInline
    public OnXmaCtaClicked(BT3 bt3, C115225nh c115225nh, Integer num) {
        C65054Vlt.A13(c115225nh);
        C65054Vlt.A14(bt3);
        this.A01 = c115225nh;
        this.A00 = bt3;
        this.A02 = num;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
