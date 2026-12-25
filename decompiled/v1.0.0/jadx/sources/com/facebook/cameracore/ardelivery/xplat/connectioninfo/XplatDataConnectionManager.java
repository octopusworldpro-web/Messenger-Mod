package com.facebook.cameracore.ardelivery.xplat.connectioninfo;

import X.C21341Ady;
import X.C65054Vlt;
import X.InterfaceC22752BNg;
import com.facebook.common.connectionstatus.FbDataConnectionManager;

/* loaded from: classes5.dex */
public final class XplatDataConnectionManager {
    public final InterfaceC22752BNg assetManagerDataConnectionManager;

    public XplatDataConnectionManager(InterfaceC22752BNg interfaceC22752BNg) {
        C65054Vlt.A17(interfaceC22752BNg, 0);
        this.assetManagerDataConnectionManager = interfaceC22752BNg;
    }

    public final String getBandwidthConnectionQuality() {
        return ((FbDataConnectionManager) ((C21341Ady) this.assetManagerDataConnectionManager).A00.DrS()).A05().name();
    }

    public final String getConnectionName() {
        return ((FbDataConnectionManager) ((C21341Ady) this.assetManagerDataConnectionManager).A00.DrS()).A08();
    }
}
