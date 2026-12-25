package com.meta.connectivity.datax;

import X.AbstractC25021Sx;
import X.AnonymousClass001;
import X.C0T0;
import X.C0T4;
import X.C65054Vlt;
import X.C76455apB;
import X.InterfaceC51739Pkr;
import X.InterfaceC80466c4P;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class LazyDataXService extends Service {
    public final C0T4 delegate$delegate;
    public final InterfaceC51739Pkr delegateClass;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LazyDataXService(int i, InterfaceC51739Pkr interfaceC51739Pkr, Function0 function0) {
        super(i);
        C65054Vlt.A14(interfaceC51739Pkr);
        C65054Vlt.A0v(function0);
        this.delegateClass = interfaceC51739Pkr;
        this.delegate$delegate = C0T0.A01(function0);
    }

    private final InterfaceC80466c4P getDelegate() {
        this.delegate$delegate.getValue();
        return null;
    }

    public final InterfaceC80466c4P getServiceDelegate() {
        this.delegate$delegate.getValue();
        return null;
    }

    public final boolean isDelegateInstanceOf(InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A13(interfaceC51739Pkr);
        return AbstractC25021Sx.A00(interfaceC51739Pkr).isAssignableFrom(AbstractC25021Sx.A00(this.delegateClass));
    }

    @Override // com.meta.connectivity.datax.Service
    public void onConnected(RemoteChannel remoteChannel) {
        getDelegate();
        throw AnonymousClass001.A0V("onConnected");
    }

    @Override // com.meta.connectivity.datax.Service
    public void onDisconnected(RemoteChannel remoteChannel) {
        getDelegate();
        throw AnonymousClass001.A0V("onDisconnected");
    }

    @Override // com.meta.connectivity.datax.Service
    public void onReceived(RemoteChannel remoteChannel, C76455apB c76455apB) {
        getDelegate();
        throw AnonymousClass001.A0V("onReceived");
    }

    @Override // com.meta.connectivity.datax.Service
    public void onUnregister() {
        getDelegate();
        throw AnonymousClass001.A0V("onUnregister");
    }
}
