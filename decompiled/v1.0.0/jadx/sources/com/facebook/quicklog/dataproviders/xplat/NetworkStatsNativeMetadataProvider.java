package com.facebook.quicklog.dataproviders.xplat;

import X.AbstractC61783Aq;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.C5NA;
import X.InterfaceC102356j4P;
import X.InterfaceC84834Kh;
import com.facebook.common.connectionstatus.FbDataConnectionManager;

/* loaded from: classes15.dex */
public final class NetworkStatsNativeMetadataProvider {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(NetworkStatsNativeMetadataProvider.class, "fbDataConnectionManager", "getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;", 0), new C57942wk(NetworkStatsNativeMetadataProvider.class, "fbNetworkManager", "getFbNetworkManager()Lcom/facebook/common/network/FbNetworkManager;", 0)};
    public static final NetworkStatsNativeMetadataProvider INSTANCE = new NetworkStatsNativeMetadataProvider();
    public static final C13Y fbDataConnectionManager$delegate = C57742wP.A02(32779);
    public static final C13Y fbNetworkManager$delegate = C5NA.A0N();

    private final FbDataConnectionManager getFbDataConnectionManager() {
        return (FbDataConnectionManager) fbDataConnectionManager$delegate.DrS();
    }

    private final InterfaceC84834Kh getFbNetworkManager() {
        return (InterfaceC84834Kh) fbNetworkManager$delegate.DrS();
    }

    public static final String[] getNetworkResults() {
        AbstractC61783Aq.A0C();
        String obj = ((FbDataConnectionManager) fbDataConnectionManager$delegate.DrS()).A07().toString();
        C13Y c13y = fbNetworkManager$delegate;
        return new String[]{obj, ((InterfaceC84834Kh) c13y.DrS()).BWD(), ((InterfaceC84834Kh) c13y.DrS()).BWC()};
    }
}
