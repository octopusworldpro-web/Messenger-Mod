package X;

/* renamed from: X.jxT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105045jxT {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "not_matched";
            case 2:
                return "timed_out";
            case 3:
                return "interrupted_by_navigation";
            case 4:
                return "invalid_signal_config";
            case 5:
                return "invalid_selector";
            case 6:
                return "unsupported_signal_type";
            case 7:
                return "unsupported_strategy";
            default:
                return "matched";
        }
    }
}
