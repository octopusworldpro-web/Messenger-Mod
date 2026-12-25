package com.facebook.messenger.plugins.msysnetworkstatsprovider;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.C02460Cn;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.C5NA;
import X.C65054Vlt;
import X.C67E;
import X.InterfaceC102356j4P;
import X.InterfaceC84834Kh;
import X.J80;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import java.util.Map;

/* loaded from: classes15.dex */
public final class MsysNetworkStatsProviderPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties;
    public static final int CONNECTION_SUBTYPE_EDGE = 5;
    public static final int CONNECTION_SUBTYPE_HSPA = 4;
    public static final int CONNECTION_SUBTYPE_HSPA_PLUS = 2;
    public static final int CONNECTION_SUBTYPE_HSUPA = 7;
    public static final int CONNECTION_SUBTYPE_LTE = 1;
    public static final int CONNECTION_SUBTYPE_NR = 3;
    public static final int CONNECTION_SUBTYPE_UMTS = 6;
    public static final int CONNECTION_TYPE_BLUETOOTH_TETHERING = 3;
    public static final int CONNECTION_TYPE_MOBILE = 2;
    public static final int CONNECTION_TYPE_WIFI = 1;
    public static final Map connectionSubtypeMap;
    public static final Map connectionTypeMap;
    public final C13Y fbNetworkManager$delegate;
    public final C13Y msgrJarvisBandwidthTracker$delegate;
    public final MessengerSessionedMCPContext sessionedAppContext;
    public final C13Y tigonNetworkInfoProvider$delegate;

    static {
        Integer A0m = AbstractC166108Oq.A0m();
        C57942wk c57942wk = new C57942wk(MsysNetworkStatsProviderPluginPostmailbox.class, "fbNetworkManager", "getFbNetworkManager()Lcom/facebook/common/network/FbNetworkManager;", 0);
        C57942wk c57942wk2 = new C57942wk(MsysNetworkStatsProviderPluginPostmailbox.class, "tigonNetworkInfoProvider", "getTigonNetworkInfoProvider()Lcom/facebook/tigon/networkinfo/FBTigonNetworkInfoProvider;", 0);
        Integer A1A = AbstractC51768PlK.A1A();
        C57942wk c57942wk3 = new C57942wk(MsysNetworkStatsProviderPluginPostmailbox.class, "msgrJarvisBandwidthTracker", "getMsgrJarvisBandwidthTracker()Lcom/facebook/msys/mci/transcoder/MsgrJarvisBandwidthTracker;", 0);
        Integer A0s = AbstractC45133MnC.A0s();
        $$delegatedProperties = new InterfaceC102356j4P[]{c57942wk, c57942wk2, c57942wk3};
        connectionTypeMap = AbstractC166128Os.A0p("bluetooth tethering", A0m, C02460Cn.A00("wifi", A1A), C02460Cn.A00("mobile", A0s));
        connectionSubtypeMap = AbstractC45141MnL.A0M(C02460Cn.A00("lte", A1A), C02460Cn.A00("hspa+", A0s), C02460Cn.A00("nr", A0m), C02460Cn.A00("hspa", 4), C02460Cn.A00("edge", 5), C02460Cn.A00("umts", 6), AbstractC213719y.A11("hsupa", 7));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysNetworkStatsProviderPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
        this.sessionedAppContext = messengerSessionedMCPContext;
        this.fbNetworkManager$delegate = C5NA.A0N();
        this.tigonNetworkInfoProvider$delegate = C57742wP.A02(50568);
        this.msgrJarvisBandwidthTracker$delegate = C57742wP.A02(115126);
    }

    private final InterfaceC84834Kh getFbNetworkManager() {
        return (InterfaceC84834Kh) this.fbNetworkManager$delegate.DrS();
    }

    private final J80 getMsgrJarvisBandwidthTracker() {
        return (J80) this.msgrJarvisBandwidthTracker$delegate.DrS();
    }

    private final C67E getTigonNetworkInfoProvider() {
        return (C67E) this.tigonNetworkInfoProvider$delegate.DrS();
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public int MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionSubtype() {
        Number A0k = AbstractC213519w.A0k(getFbNetworkManager().BWC(), connectionSubtypeMap);
        if (A0k != null) {
            return A0k.intValue();
        }
        return 0;
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public int MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType() {
        Number A0k = AbstractC213519w.A0k(getFbNetworkManager().BWD(), connectionTypeMap);
        if (A0k != null) {
            return A0k.intValue();
        }
        return 0;
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public double MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetDownloadBweKbps() {
        return getMsgrJarvisBandwidthTracker().A01(MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType());
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public double MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetRttAvgInMs() {
        double d = getTigonNetworkInfoProvider().A00().A02;
        if (d < 0.0d) {
            return 0.0d;
        }
        return d;
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public float MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthDbm() {
        return getTigonNetworkInfoProvider().A00().A07;
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public float MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthLevel() {
        return getTigonNetworkInfoProvider().A00().A06;
    }

    @Override // com.facebook.messenger.plugins.msysnetworkstatsprovider.Postmailbox
    public double MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetUploadBweKbps() {
        return getMsgrJarvisBandwidthTracker().A02(MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType());
    }
}
