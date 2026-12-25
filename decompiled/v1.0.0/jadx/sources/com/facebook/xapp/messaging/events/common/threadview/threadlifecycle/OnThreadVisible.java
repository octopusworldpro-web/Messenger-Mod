package com.facebook.xapp.messaging.events.common.threadview.threadlifecycle;

import X.InterfaceC85054Lj;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThreadVisible implements InterfaceC85054Lj {
    public final ThreadKey A00;

    public OnThreadVisible(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
