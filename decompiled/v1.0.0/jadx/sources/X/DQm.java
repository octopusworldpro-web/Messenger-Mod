package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DQm {
    public static final DQm A00 = new DQm();

    public static final String A00(int i) {
        switch (i) {
            case ProcessErrorMonitorANRDetector.START_DELAY_MS /* 4000 */:
            case 4004:
            case 4008:
                return "xma_rtc_audio";
            case 4001:
            case 4005:
            case 4009:
                return "xma_rtc_video";
            case 4002:
                return "xma_rtc_missed_audio";
            case 4003:
                return "xma_rtc_missed_video";
            case 4006:
                return "xma_rtc_missed_group_audio";
            case 4007:
                return "xma_rtc_missed_group_video";
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066 A[FALL_THROUGH, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01(int i) {
        String A002 = A00(i);
        if (A002 == null) {
            if (i != 2023) {
                String A003 = AbstractC166098Op.A00(FilterIds.VIDEO_ZOOM_SHAKE);
                if (i != 3000) {
                    if (i != 3046 && i != 3048 && i != 3050 && i != 3054) {
                        if (i != 3060) {
                            if (i != 3067) {
                                A002 = null;
                                switch (i) {
                                    case FilterIds.VIDEO_BLUR_IN /* 2000 */:
                                    case FilterIds.VIDEO_HANDHELD /* 2004 */:
                                        break;
                                    case 2001:
                                        break;
                                    case FilterIds.VIDEO_STEADY_IN /* 2002 */:
                                    case 2003:
                                        return AbstractC166098Op.A00(FilterIds.VIDEO_SOFT_FLICKER);
                                    case FilterIds.VIDEO_HUE_SHIFT /* 2005 */:
                                        return "xma_gaming_update";
                                    default:
                                        switch (i) {
                                            case FilterIds.VIDEO_BLUR_FRAME /* 2007 */:
                                                return "xma_view_event";
                                            default:
                                                switch (i) {
                                                    case FilterIds.VIDEO_ZOOM_IN /* 2013 */:
                                                    case FilterIds.VIDEO_BLUR_OUT /* 2015 */:
                                                        break;
                                                    case FilterIds.VIDEO_SUPER_PULSE /* 2014 */:
                                                        return "xma_profile_directory_item";
                                                    case FilterIds.VIDEO_SUPER_CUT /* 2016 */:
                                                        break;
                                                    default:
                                                        switch (i) {
                                                            case FilterIds.VIDEO_GRID_ZOOM /* 3002 */:
                                                                return "xma_static_location_sharing";
                                                            case FilterIds.VIDEO_MIRROR_FRAMES /* 3003 */:
                                                                return C5N8.A00(FilterIds.VIDEO_KALEIDOSCOPE);
                                                            default:
                                                                switch (i) {
                                                                    case FilterIds.VIDEO_INFINITE_GRID /* 3015 */:
                                                                        return "memory_viewer";
                                                                    case FilterIds.VIDEO_SPARKLE /* 3016 */:
                                                                    case FilterIds.VIDEO_BLING /* 3017 */:
                                                                        return AbstractC213419v.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                                                                    default:
                                                                        switch (i) {
                                                                        }
                                                                }
                                                            case FilterIds.VIDEO_SUPER_WOBBLE /* 3004 */:
                                                            case FilterIds.VIDEO_BLACKOUT /* 3005 */:
                                                            case FilterIds.VIDEO_BOUNCE /* 3006 */:
                                                            case FilterIds.VIDEO_FRAME_TILT /* 3007 */:
                                                                return "xma_open_native";
                                                        }
                                                }
                                            case FilterIds.VIDEO_FLICKER /* 2008 */:
                                            case FilterIds.VIDEO_EXPOSURE_PULSE /* 2009 */:
                                            case FilterIds.VIDEO_ZOOM_OUT /* 2010 */:
                                                break;
                                        }
                                }
                            }
                        }
                    }
                    return "xma_open_native";
                }
                return A003;
            }
            return C5N8.A00(FilterIds.VIDEO_MIRROR_HORIZONTAL);
        }
        return A002;
    }
}
