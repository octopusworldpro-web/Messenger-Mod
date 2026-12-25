package com.facebook.xapp.messaging.feature.adminmessage.event;

import X.BT3;
import X.C65054Vlt;
import X.EnumC143207Cu;
import X.InterfaceC85054Lj;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnAdminTextFullImpressionEvent implements InterfaceC85054Lj {
    public final BT3 A00;
    public final EnumC143207Cu A01;
    public final String A02;

    @NeverInline
    public OnAdminTextFullImpressionEvent(BT3 bt3, EnumC143207Cu enumC143207Cu, String str) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(bt3, 1);
        C65054Vlt.A17(enumC143207Cu, 2);
        this.A02 = str;
        this.A00 = bt3;
        this.A01 = enumC143207Cu;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
