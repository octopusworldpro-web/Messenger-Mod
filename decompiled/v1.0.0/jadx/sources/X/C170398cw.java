package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.TransportInfo;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Handler;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.nio.BufferUnderflowException;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;

/* renamed from: X.8cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170398cw {
    public final Context A00;
    public final WifiManager A01;
    public final C170388cv A02;
    public final C30161ga A03;

    public C170398cw(Context context, WifiManager wifiManager, C170388cv c170388cv) {
        this.A00 = context;
        this.A01 = wifiManager;
        this.A02 = c170388cv;
        C29421fD A00 = C29421fD.A00();
        C29981gC A002 = C29981gC.A00(context);
        C14360qP c14360qP = C14360qP.A00;
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A03 = new C30161ga(A002, null, new C30111gQ(context, c14360qP, realtimeSinceBootClock, A002, null, new C29431fE(context), new C29971gB(c14360qP, realtimeSinceBootClock, 600000L), null, new C62523Do(new Handler(context.getMainLooper()))), A00);
    }

    public static final WifiInfo A00(NetworkCapabilities networkCapabilities) {
        TransportInfo transportInfo;
        if (networkCapabilities == null || (transportInfo = networkCapabilities.getTransportInfo()) == null || !(transportInfo instanceof WifiInfo)) {
            return null;
        }
        return (WifiInfo) transportInfo;
    }

    public static final WifiInfo A01(C170398cw c170398cw) {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        WifiInfo A01 = c170398cw.A03.A01("WifiDiagnostics");
        if (A01 != null || Build.VERSION.SDK_INT < 29) {
            return A01;
        }
        NetworkCapabilities networkCapabilities = null;
        Object systemService = c170398cw.A00.getSystemService("connectivity");
        if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null) {
            networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        }
        return A00(networkCapabilities);
    }

    public static final void A02(ScanResult scanResult, java.util.Map map) {
        String str;
        String str2;
        if (Build.VERSION.SDK_INT >= 30) {
            for (ScanResult.InformationElement informationElement : scanResult.getInformationElements()) {
                informationElement.getId();
                if (informationElement.getId() == 221) {
                    try {
                        byte[] bArr = new byte[informationElement.getBytes().capacity()];
                        informationElement.getBytes().get(bArr);
                        str = Base64.getEncoder().encodeToString(bArr);
                        if (str == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    } catch (IllegalArgumentException unused) {
                        str = "Error: Illegal Argument";
                    } catch (BufferUnderflowException unused2) {
                        str = "Error: Buffer Underflow";
                    }
                    map.put("vendor_specific_information_element", str);
                }
                if (informationElement.getId() == 11) {
                    try {
                        byte[] bArr2 = new byte[informationElement.getBytes().capacity()];
                        informationElement.getBytes().get(bArr2);
                        str2 = Base64.getEncoder().encodeToString(bArr2);
                        if (str2 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    } catch (IllegalArgumentException unused3) {
                        str2 = "Error: Illegal Argument";
                    } catch (BufferUnderflowException unused4) {
                        str2 = "Error: Buffer Underflow";
                    }
                    map.put("bss_load", str2);
                }
            }
        }
    }

    public final String A03() {
        WifiManager wifiManager;
        WifiInfo A01;
        try {
            if (!(!this.A02.A00.A07("android.permission.ACCESS_WIFI_STATE")) && (wifiManager = this.A01) != null && wifiManager.isWifiEnabled() && (A01 = A01(this)) != null) {
                return A01.getBSSID();
            }
        } catch (SecurityException unused) {
        }
        return null;
    }

    public final void A04(java.util.Map map) {
        WifiManager wifiManager;
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        Object obj;
        try {
            if ((!this.A02.A00.A07("android.permission.ACCESS_WIFI_STATE")) || (wifiManager = this.A01) == null || !wifiManager.isWifiEnabled()) {
                return;
            }
            ArrayList A02 = this.A03.A02();
            WifiInfo A01 = A01(this);
            if (A02 != null && !A02.isEmpty() && A01 != null) {
                String bssid = A01.getBSSID();
                Iterator it = A02.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    ScanResult scanResult = (ScanResult) next;
                    if (C65054Vlt.areEqual(scanResult != null ? scanResult.BSSID : null, bssid)) {
                        obj = next;
                        break;
                    }
                }
                ScanResult scanResult2 = (ScanResult) obj;
                if (scanResult2 != null) {
                    A02(scanResult2, map);
                    C2L7 c2l7 = new C2L7(C41422Az.A00);
                    c2l7.A0u("hardware_address", scanResult2.BSSID);
                    c2l7.A0q("signal_strength", scanResult2.level);
                    c2l7.A0q("frequency", scanResult2.frequency);
                    c2l7.A0u("capabilities", scanResult2.capabilities);
                    c2l7.A0r("timestamp_ms", scanResult2.timestamp);
                    c2l7.A0q("center_freq_0", scanResult2.centerFreq0);
                    c2l7.A0q("center_freq_1", scanResult2.centerFreq1);
                    c2l7.A0q("channel_width", scanResult2.channelWidth);
                    c2l7.A0v("is_80211_mc_responder", scanResult2.is80211mcResponder());
                    c2l7.A0v("is_passpoint", scanResult2.isPasspointNetwork());
                    map.put("access_points", c2l7);
                }
                map.put("is_5g_band_supported", Boolean.valueOf(wifiManager.is5GHzBandSupported()));
            }
            WifiInfo A012 = A01(this);
            if (A012 != null) {
                map.put("supplicant_state", A012.getSupplicantState());
                map.put("signal_dbm", Integer.valueOf(A012.getRssi()));
                String bssid2 = A012.getBSSID();
                if (bssid2 == null) {
                    bssid2 = "";
                }
                map.put("hardware_address", bssid2);
                map.put("is_ssid_hidden", Boolean.valueOf(A012.getHiddenSSID()));
                map.put("link_speed", Integer.valueOf(A012.getLinkSpeed()));
                map.put("frequency", Integer.valueOf(A012.getFrequency()));
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    map.put("rx_link_speed_mbps", Integer.valueOf(A012.getRxLinkSpeedMbps()));
                    map.put("tx_link_speed_mbps", Integer.valueOf(A012.getTxLinkSpeedMbps()));
                    if (i >= 30) {
                        map.put("max_rx_link_speed_mbps", Integer.valueOf(A012.getMaxSupportedRxLinkSpeedMbps()));
                        map.put("max_tx_link_speed_mbps", Integer.valueOf(A012.getMaxSupportedTxLinkSpeedMbps()));
                        map.put("wifi_standard", Integer.valueOf(A012.getWifiStandard()));
                        if (i >= 31) {
                            map.put("security_type", Integer.valueOf(A012.getCurrentSecurityType()));
                        }
                    }
                }
                Object systemService = this.A00.getSystemService("connectivity");
                if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
                    return;
                }
                map.put("upstream_bandwidth_kbps", Integer.valueOf(networkCapabilities.getLinkUpstreamBandwidthKbps()));
                map.put("downstream_bandwidth_kbps", Integer.valueOf(networkCapabilities.getLinkDownstreamBandwidthKbps()));
                map.put("is_congested", Boolean.valueOf(!networkCapabilities.hasCapability(20)));
                map.put("is_metered", Boolean.valueOf(!networkCapabilities.hasCapability(11)));
            }
        } catch (NullPointerException | SecurityException unused) {
        }
    }
}
