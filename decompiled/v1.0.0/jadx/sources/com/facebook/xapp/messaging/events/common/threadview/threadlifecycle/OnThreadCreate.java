package com.facebook.xapp.messaging.events.common.threadview.threadlifecycle;

import X.AbstractC61773Ap;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class OnThreadCreate extends OnCreate {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate");
    public final AbstractC61773Ap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnThreadCreate(Bundle bundle, AbstractC61773Ap abstractC61773Ap) {
        super(bundle);
        C65054Vlt.A17(abstractC61773Ap, 0);
        this.A00 = abstractC61773Ap;
    }

    @Override // com.facebook.xapp.messaging.events.common.lifecycle.OnCreate, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate";
    }

    @Override // com.facebook.xapp.messaging.events.common.lifecycle.OnCreate, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
