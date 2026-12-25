package com.facebook.xapp.messaging.feature.jumppill.events;

import X.C65054Vlt;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes14.dex */
public final class JumpToMessageEvent implements InterfaceC85054Lj {
    public final Integer A00;
    public final String A01;
    public final boolean A02;

    public JumpToMessageEvent(boolean z, String str, Integer num) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = num;
        this.A02 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
