package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.Pwx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52420Pwx {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "success";
            case 1:
                return AbstractC213419v.A00(558);
            case 2:
                return ModelLoadLogger.OUTCOME_FAILED;
            default:
                return "cancelled";
        }
    }
}
