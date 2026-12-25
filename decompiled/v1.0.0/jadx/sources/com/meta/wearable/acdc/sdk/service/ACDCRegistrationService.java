package com.meta.wearable.acdc.sdk.service;

import X.AbstractC27618Dvy;
import X.AbstractC57732wO;
import X.AbstractServiceC10380hT;
import X.AnonymousClass001;
import X.C007704c;
import X.C04Y;
import X.C07F;
import X.C0CU;
import X.C0O3;
import X.C0PS;
import X.C117145sL;
import X.C65054Vlt;
import android.content.Context;
import android.os.IBinder;
import com.facebook.soloader.SoLoader;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ACDCRegistrationService extends AbstractServiceC10380hT {
    public IBinder A00;

    @Override // X.AbstractServiceC10370hS
    public IBinder A01() {
        IBinder iBinder = this.A00;
        if (iBinder != null) {
            return iBinder;
        }
        C65054Vlt.A1C("binder");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractServiceC10370hS
    public void A02() {
        super.A02();
        SoLoader.A05(getBaseContext(), null, null, 0);
        Context A0B = AbstractC27618Dvy.A0B(this);
        C117145sL c117145sL = new C117145sL(AbstractC27618Dvy.A0B(this), true);
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        ACDCRegistrationServiceBinder aCDCRegistrationServiceBinder = new ACDCRegistrationServiceBinder();
        int A03 = C07F.A03(-1734082079);
        aCDCRegistrationServiceBinder.A00 = A0B;
        aCDCRegistrationServiceBinder.A01 = c117145sL;
        aCDCRegistrationServiceBinder.A04 = newSingleThreadExecutor;
        aCDCRegistrationServiceBinder.A02 = AnonymousClass001.A0W();
        aCDCRegistrationServiceBinder.A03 = AnonymousClass001.A0W();
        C07F.A09(-408605360, A03);
        C07F.A09(-198193477, C07F.A03(356769492));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = aCDCRegistrationServiceBinder;
    }

    @Override // X.AbstractServiceC10370hS
    public void A03() {
        super.A03();
    }

    @Override // X.AbstractServiceC10370hS
    public void A04() {
        boolean z;
        C0O3 A00 = C0O3.A00();
        if (C0CU.A03(this)) {
            z = true;
        } else {
            getPackageName();
            z = false;
        }
        Set A0R = z ? AbstractC57732wO.A0R(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "com.facebook.stella_debug") : Collections.singleton(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD);
        C007704c c007704c = new C007704c();
        c007704c.A03(C04Y.A2T, A0R);
        if (z) {
            c007704c.A03(C04Y.A0g, Collections.singleton("com.facebook.stella_debug"));
        }
        c007704c.A00().A03(this, A00);
    }
}
