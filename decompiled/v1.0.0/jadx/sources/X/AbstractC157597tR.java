package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.7tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157597tR {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "page_extension";
            case 2:
                return "gif_extension";
            case 3:
                return "internal_feature_reply";
            case 4:
                return "play_game";
            case 5:
                return AbstractC92359fao.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            case 6:
                return "app_reply";
            case 7:
                return "install";
            case 8:
                return "app_open";
            case 9:
                return "create_appointment";
            case 10:
                return "make_payment";
            case 11:
                return "request_payment";
            default:
                return "page";
        }
    }
}
