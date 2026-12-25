package com.facebook.realtime.common.appstate;

import X.C4Fi;
import X.InterfaceC84324Hn;

/* loaded from: classes2.dex */
public class AppStateGetter implements InterfaceC84324Hn, C4Fi {
    public final InterfaceC84324Hn mAppForegroundStateGetter;
    public final C4Fi mAppNetworkStateGetter;

    public AppStateGetter(InterfaceC84324Hn interfaceC84324Hn, C4Fi c4Fi) {
        this.mAppForegroundStateGetter = interfaceC84324Hn;
        this.mAppNetworkStateGetter = c4Fi;
    }

    @Override // X.InterfaceC84324Hn
    public boolean isAppForegrounded() {
        return this.mAppForegroundStateGetter.isAppForegrounded();
    }

    @Override // X.InterfaceC84324Hn
    public boolean isAppSuspended() {
        return this.mAppForegroundStateGetter.isAppSuspended();
    }

    @Override // X.C4Fi
    public boolean isNetworkConnected() {
        return this.mAppNetworkStateGetter.isNetworkConnected();
    }
}
