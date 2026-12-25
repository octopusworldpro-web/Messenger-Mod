package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.fCH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C90967fCH extends RuntimeException {
    public int mCameraError;

    public C90967fCH(int i, String str) {
        super(str, null);
        this.mCameraError = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String str;
        int i = this.mCameraError;
        if (i != 0) {
            if (i == 30001) {
                str = "camera_warmup_open_failed";
            } else if (i != 30002) {
                switch (i) {
                    case SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER /* 10001 */:
                        break;
                    case SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER /* 10002 */:
                        str = "evicted";
                        break;
                    case 10003:
                        str = "server_died";
                        break;
                    default:
                        switch (i) {
                            case 20001:
                                str = "camera_device_error";
                                break;
                            case 20002:
                                str = "camera_disabled";
                                break;
                            case 20003:
                                str = "camera_in_use";
                                break;
                            case 20004:
                                str = "camera_service_error";
                                break;
                            case 20005:
                                str = "max_cameras_in_use";
                                break;
                            default:
                                str = C0PJ.A0l("other(", ")", i);
                                break;
                        }
                }
            } else {
                str = "camera_open_failed";
            }
            return C0PJ.A0q(str, ": ", super.getMessage());
        }
        str = "unknown";
        return C0PJ.A0q(str, ": ", super.getMessage());
    }

    public C90967fCH(String str) {
        super(str, null);
        this.mCameraError = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C90967fCH(String str, Throwable th) {
        super(str, th);
        this.mCameraError = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
