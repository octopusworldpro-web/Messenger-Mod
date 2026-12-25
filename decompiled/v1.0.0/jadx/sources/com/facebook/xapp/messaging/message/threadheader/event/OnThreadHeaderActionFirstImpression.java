package com.facebook.xapp.messaging.message.threadheader.event;

import X.C65054Vlt;
import X.EnumC136106sN;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes9.dex */
public final class OnThreadHeaderActionFirstImpression implements InterfaceC85054Lj {
    public final EnumC136106sN A00;

    public OnThreadHeaderActionFirstImpression(EnumC136106sN enumC136106sN) {
        C65054Vlt.A13(enumC136106sN);
        this.A00 = enumC136106sN;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
