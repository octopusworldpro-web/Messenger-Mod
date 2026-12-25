package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cIs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81238cIs extends AbstractC88817eZv implements InterfaceC81254cJ8 {
    @Deprecated
    public C81238cIs() {
        this.A00 = new AZV();
    }

    public int BYP(int i) {
        int i2 = 10;
        if (i != 1004) {
            i2 = 0;
            switch (i) {
                case FilterIds.BOOST_WARM /* 1007 */:
                    return ProcessErrorMonitorANRDetector.START_DELAY_MS;
                case FilterIds.BOOST_COOL /* 1008 */:
                    return FilterIds.VIDEO_BLUR_IN;
                case FilterIds.EMERALD /* 1012 */:
                    return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            }
        }
        return i2;
    }

    public String BYQ() {
        return "baseline";
    }

    public long BwQ(int i) {
        switch (i) {
            case HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS /* 10000 */:
                return 10000L;
            case SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER /* 10001 */:
                return 200L;
            case SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER /* 10002 */:
            case 10003:
                return -1L;
            default:
                if (10010 != i) {
                    switch (i) {
                        case 10016:
                            return 20L;
                        case 10017:
                            return -1L;
                    }
                }
                return 0L;
        }
    }

    public String BwX(int i) {
        return "";
    }

    @Override // X.InterfaceC91426fKm
    public AXQ CHq() {
        return InterfaceC81254cJ8.A00;
    }

    public boolean ESP(int i) {
        return i == 10028;
    }

    public boolean ESR(int i) {
        return false;
    }
}
