package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aIj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74932aIj {
    public static final C66u A00(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, String str, List list) {
        String str2;
        C66u A00 = AbstractC76042afi.A00(c76689avF, C0PC.A01, C0PC.A0S);
        switch (num.intValue()) {
            case 0:
                str2 = "submit_otp";
                break;
            case 1:
                str2 = "resend_otp";
                break;
            default:
                str2 = "submit_resend_otp";
                break;
        }
        A00.A01("vc_action", str2);
        AbstractC74936aIn.A00(A00, bool, bool2, str);
        if (!list.isEmpty()) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((ZtM) it.next()).value);
            }
            A00.A01("otp_resend_options", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC71845Ypb.A1o(A0w)));
        }
        return A00;
    }
}
