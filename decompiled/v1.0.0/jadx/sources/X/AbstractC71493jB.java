package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.3jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71493jB {
    public long A00 = -1;
    public Integer A01 = C0PC.A0N;
    public final long A02 = System.currentTimeMillis();
    public final String A03;

    public AbstractC71493jB(String str) {
        this.A03 = str;
    }

    public String A00() {
        switch (this.A01.intValue()) {
            case 0:
                return "mismatch_updated";
            case 1:
                return "mismatch_not_updated";
            case 2:
                return ModelLoadLogger.OUTCOME_FAILED;
            case 3:
                return "no_response";
            case 4:
                return StrictModeDI.empty;
            case 5:
                return "same";
            case 6:
                return "older";
            case 7:
                return "new";
            default:
                return "newer";
        }
    }
}
