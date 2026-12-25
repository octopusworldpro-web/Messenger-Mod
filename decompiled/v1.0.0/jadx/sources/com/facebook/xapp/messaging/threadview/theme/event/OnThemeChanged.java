package com.facebook.xapp.messaging.threadview.theme.event;

import X.InterfaceC85054Lj;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThemeChanged implements InterfaceC85054Lj {
    public final ThreadThemeInfo A00;

    public OnThemeChanged(ThreadThemeInfo threadThemeInfo) {
        this.A00 = threadThemeInfo;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
