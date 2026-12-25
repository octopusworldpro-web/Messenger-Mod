package com.facebook.realtime.requeststream.network;

import X.AbstractC213519w;
import X.C13Y;
import X.C4Jz;
import X.C57742wP;
import X.C57942wk;
import X.C58122x2;
import X.C5NA;
import X.InterfaceC102356j4P;
import X.InterfaceC84834Kh;
import com.facebook.common.connectionstatus.FbDataConnectionManager;

/* loaded from: classes4.dex */
public final class NetworkDetailedStateGetter implements com.facebook.realtime.common.network.NetworkDetailedStateGetter {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(NetworkDetailedStateGetter.class, "viewerContextManager", "getViewerContextManager()Lcom/facebook/auth/viewercontext/ViewerContextManager;", 0), new C57942wk(NetworkDetailedStateGetter.class, "fbDataConnectionManager", "getFbDataConnectionManager()Lcom/facebook/common/connectionstatus/FbDataConnectionManager;", 0), new C57942wk(NetworkDetailedStateGetter.class, "fbNetworkManager", "getFbNetworkManager()Lcom/facebook/common/network/FbNetworkManager;", 0)};
    public final C13Y viewerContextManager$delegate = C57742wP.A02(17957);
    public final C13Y fbDataConnectionManager$delegate = C57742wP.A02(32779);
    public final C13Y fbNetworkManager$delegate = C5NA.A0N();

    private final FbDataConnectionManager getFbDataConnectionManager() {
        return (FbDataConnectionManager) this.fbDataConnectionManager$delegate.DrS();
    }

    private final InterfaceC84834Kh getFbNetworkManager() {
        return (InterfaceC84834Kh) this.fbNetworkManager$delegate.DrS();
    }

    private final C4Jz getViewerContextManager() {
        return (C4Jz) AbstractC213519w.A0l(this.viewerContextManager$delegate);
    }

    @Override // com.facebook.realtime.common.network.NetworkDetailedStateGetter
    public String getNetworkSubType() {
        return getFbNetworkManager().BWC();
    }

    @Override // com.facebook.realtime.common.network.NetworkDetailedStateGetter
    public String getNetworkType() {
        return getFbNetworkManager().BWD();
    }

    @Override // com.facebook.realtime.common.network.NetworkDetailedStateGetter
    public String getSignalStrength() {
        C58122x2.A00(getViewerContextManager());
        return getFbDataConnectionManager().A07().name();
    }
}
