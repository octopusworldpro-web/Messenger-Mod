package com.facebook.xapp.messaging.message.threadheader.event;

import X.C201639wW;
import X.C65054Vlt;
import X.InterfaceC85054Lj;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes10.dex */
public final class OnThreadHeaderDescriptionFullImpressionEvent implements InterfaceC85054Lj {
    public final C201639wW A00;

    @NeverInline
    public OnThreadHeaderDescriptionFullImpressionEvent(C201639wW c201639wW) {
        C65054Vlt.A13(c201639wW);
        this.A00 = c201639wW;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
