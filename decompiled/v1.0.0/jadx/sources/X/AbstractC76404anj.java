package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.anj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76404anj {
    public static final void A00(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, String str, String str2, String str3, String str4, String str5) {
        Integer num2 = C0PC.A0C;
        Integer num3 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num3, num, num3, num2);
        AbstractC74936aIn.A00(A01, bool, bool2, str);
        A01.A01("initial_mode", str2);
        A01.A01("initial_otp_method", str3);
        A01.A01("entry_point", str4);
        AbstractC57878Sfx.A1D(c76689avF, A01, "fail_reason", str5);
    }

    public static final void A01(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, String str, String str2, String str3, String str4, List list) {
        C65054Vlt.A13(c76689avF);
        Integer num2 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, num, num2, num2);
        AbstractC74936aIn.A00(A01, bool, bool2, str);
        A01.A01("initial_mode", str2);
        A01.A01("initial_otp_method", str3);
        if (list != null && !list.isEmpty()) {
            A01.A01("otp_resend_options", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC71845Ypb.A1o(list)));
        }
        A01.A01("entry_point", str4);
        C76689avF.A05(c76689avF, A01);
    }

    public static final void A02(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, String str, String str2, String str3, String str4, List list) {
        C65054Vlt.A13(c76689avF);
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num3, num, num3, num2);
        AbstractC74936aIn.A00(A01, bool, bool2, str);
        A01.A01("initial_mode", str2);
        A01.A01("initial_otp_method", str3);
        if (list != null && !list.isEmpty()) {
            A01.A01("otp_resend_options", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC71845Ypb.A1o(list)));
        }
        A01.A01("entry_point", str4);
        C76689avF.A05(c76689avF, A01);
    }
}
