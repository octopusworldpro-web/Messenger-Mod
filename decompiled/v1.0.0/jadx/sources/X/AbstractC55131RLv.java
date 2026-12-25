package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.RLv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55131RLv {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "finished";
            case 2:
                return "finished_with_deferred_results";
            case 3:
                return "finished_with_real_time_update";
            case 4:
                return ModelLoadLogger.OUTCOME_FAILED;
            case 5:
                return "canceled";
            case 6:
                return "loading_continuous";
            default:
                return "loading";
        }
    }

    public static final boolean A01(Integer num) {
        return num == C0PC.A00 || num == C0PC.A0u;
    }
}
