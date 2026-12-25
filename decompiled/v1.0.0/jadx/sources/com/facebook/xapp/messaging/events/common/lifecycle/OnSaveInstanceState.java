package com.facebook.xapp.messaging.events.common.lifecycle;

import X.InterfaceC85054Lj;
import android.os.Bundle;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState;
import java.util.List;

/* loaded from: classes4.dex */
public class OnSaveInstanceState implements InterfaceC85054Lj {
    public final Bundle A00;

    public OnSaveInstanceState(Bundle bundle) {
        this.A00 = bundle;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return this instanceof OnThreadSaveInstanceState ? "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState" : "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        if (this instanceof OnThreadSaveInstanceState) {
            return OnThreadSaveInstanceState.A01;
        }
        return null;
    }
}
