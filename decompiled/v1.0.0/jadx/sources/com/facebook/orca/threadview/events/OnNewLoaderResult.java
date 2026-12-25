package com.facebook.orca.threadview.events;

import X.C131956kQ;
import com.facebook.xapp.messaging.events.common.data.OnDataChanged;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class OnNewLoaderResult extends OnDataChanged {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.events.common.data.OnDataChanged");
    public final C131956kQ A00;

    public OnNewLoaderResult(C131956kQ c131956kQ) {
        super(c131956kQ);
        this.A00 = c131956kQ;
    }

    @Override // com.facebook.xapp.messaging.events.common.data.OnDataChanged
    public /* bridge */ /* synthetic */ Object A00() {
        return this.A00;
    }

    @Override // com.facebook.xapp.messaging.events.common.data.OnDataChanged, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.orca.threadview.events.OnNewLoaderResult";
    }

    @Override // com.facebook.xapp.messaging.events.common.data.OnDataChanged, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
