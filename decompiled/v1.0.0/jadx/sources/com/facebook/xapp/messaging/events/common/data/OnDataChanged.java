package com.facebook.xapp.messaging.events.common.data;

import X.InterfaceC85054Lj;
import com.facebook.messaging.inbox.loader.event.OnInboxDataChanged;
import java.util.List;

/* loaded from: classes2.dex */
public class OnDataChanged implements InterfaceC85054Lj {
    public final Object A00;

    public OnDataChanged(Object obj) {
        this.A00 = obj;
    }

    public Object A00() {
        return this instanceof OnInboxDataChanged ? ((OnInboxDataChanged) this).A00 : this.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.data.OnDataChanged";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
