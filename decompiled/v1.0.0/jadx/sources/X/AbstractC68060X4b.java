package X;

/* renamed from: X.X4b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68060X4b {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "user_exit";
            case 1:
                return "band_rest";
            case 2:
                return "snap_back";
            case 3:
                return "pause";
            case 4:
                return "host_hidden";
            case 5:
                return "audience_picker";
            case 6:
                return "evicted";
            case 7:
                return "camera_permission_denied";
            case 8:
                return "low_memory";
            default:
                return "other_lifecycle";
        }
    }
}
