package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* loaded from: classes6.dex */
public abstract class D4e {
    public static final String A00(String str) {
        int hashCode = str.hashCode();
        return hashCode != -1031784143 ? hashCode != 1350822958 ? (hashCode == 1964909896 && str.equals("BOOKED")) ? "approve" : "unknown" : str.equals("DECLINED") ? AbstractC27616Dvw.A00(52) : "unknown" : str.equals("CANCELLED") ? CaptureResultLogger.OUTCOME_CANCEL : "unknown";
    }
}
