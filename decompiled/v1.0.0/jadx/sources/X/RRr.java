package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class RRr {
    public static final AtomicInteger A01 = new AtomicInteger();
    public final C13Y A00 = C5NA.A0S();

    public final int A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A17(fbUserSession, 0);
        int andIncrement = A01.getAndIncrement();
        try {
            AbstractC166118Or.A0R(this.A00).markerStartForUserFlow(872941497, andIncrement, false, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317612115112229L) ? 120000L : 600000L);
            AbstractC166118Or.A0R(this.A00).markerAnnotateCrucialForUserFlow(872941497, andIncrement, "media_type", str);
            AbstractC166118Or.A0R(this.A00).markerAnnotateCrucialForUserFlow(872941497, andIncrement, "entry_point", str2);
            if (str3 != null) {
                AbstractC166118Or.A0R(this.A00).markerAnnotateCrucialForUserFlow(872941497, andIncrement, TraceFieldType.TransportType, str3);
            }
            return andIncrement;
        } catch (Exception e) {
            C15700sj.A0H("SaveMediaQPLLogger", AbstractC166098Op.A00(1064), e);
            return andIncrement;
        }
    }

    public final void A01(int i) {
        try {
            AbstractC166118Or.A0R(this.A00).markerPoint(872941497, i, "save_to_gallery_start");
        } catch (Exception e) {
            C15700sj.A0H("SaveMediaQPLLogger", AbstractC166098Op.A00(1050), e);
        }
    }

    public final void A02(int i) {
        try {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(872941497, i, "save_result", CaptureResultLogger.OUTCOME_CANCEL);
            AbstractC166118Or.A0R(this.A00).markerEndForUserFlow(872941497, i, (short) 4);
        } catch (Exception e) {
            C15700sj.A0H("SaveMediaQPLLogger", AbstractC166098Op.A00(1052), e);
        }
    }

    public final void A03(int i, String str, String str2) {
        try {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(872941497, i, "save_result", SmartCaptureErrorFields.ERROR);
            if (str != null) {
                AbstractC166118Or.A0R(this.A00).markerAnnotate(872941497, i, "failure_reason", str);
            }
            if (str2 != null) {
                AbstractC166118Or.A0R(this.A00).markerAnnotate(872941497, i, TraceFieldType.ErrorCode, str2);
            }
            AbstractC166118Or.A0R(this.A00).markerEndForUserFlow(872941497, i, (short) 3);
        } catch (Exception e) {
            C15700sj.A0H("SaveMediaQPLLogger", AbstractC166098Op.A00(1053), e);
        }
    }

    public final void A04(int i, boolean z) {
        try {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(872941497, i, "save_result", "success");
            AbstractC166118Or.A0R(this.A00).markerAnnotate(872941497, i, "is_duplicate", z ? "true" : "false");
            AbstractC166118Or.A0R(this.A00).markerEndForUserFlow(872941497, i, (short) 2);
        } catch (Exception e) {
            C15700sj.A0H("SaveMediaQPLLogger", AbstractC166098Op.A00(1054), e);
        }
    }
}
