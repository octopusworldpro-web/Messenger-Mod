package com.facebook.xapp.messaging.events.common.lifecycle;

import X.AbstractC61773Ap;
import X.C65054Vlt;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnCreateSurface implements InterfaceC85054Lj {
    public final AbstractC61773Ap A00;

    public OnCreateSurface(AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        this.A00 = abstractC61773Ap;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
