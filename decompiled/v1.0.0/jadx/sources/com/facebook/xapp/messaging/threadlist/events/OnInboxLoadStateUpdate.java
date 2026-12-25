package com.facebook.xapp.messaging.threadlist.events;

import X.InterfaceC85054Lj;
import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.List;

/* loaded from: classes2.dex */
public final class OnInboxLoadStateUpdate implements InterfaceC85054Lj {
    public final String A00;
    public final String A01;
    public static final InterfaceC85054Lj A04 = new OnInboxLoadStateUpdate("loading", null);
    public static final InterfaceC85054Lj A03 = new OnInboxLoadStateUpdate("loaded", null);
    public static final InterfaceC85054Lj A02 = new OnInboxLoadStateUpdate(LigerHttpResponseHandler.DEFAULT_REASON, null);

    public OnInboxLoadStateUpdate(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
