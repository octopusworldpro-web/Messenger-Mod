package X;

/* renamed from: X.afh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76041afh {
    public static final C66u A00(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, Integer num2, Integer num3, String str, String str2) {
        String str3;
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A0u, num, C0PC.A00, num2);
        switch (num3.intValue()) {
            case 0:
                str3 = "tokenize_cvv";
                break;
            case 1:
                str3 = "tokenize_dak";
                break;
            case 2:
                str3 = "tokenize_no_ptt";
                break;
            case 3:
                str3 = "get_pan";
                break;
            case 4:
                str3 = "otp_initialize";
                break;
            case 5:
                str3 = "otp_submit";
                break;
            default:
                str3 = "otp_resend";
                break;
        }
        A01.A01("vc_request_type", str3);
        AbstractC74936aIn.A00(A01, bool, bool2, str);
        A01.A01("vc_otp_resend_method", str2);
        return A01;
    }

    public static final void A01(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, Integer num2, String str, String str2, String str3) {
        C65054Vlt.A13(c76689avF);
        AbstractC57878Sfx.A1D(c76689avF, A00(c76689avF, bool, bool2, num, C0PC.A0C, num2, str, str3), "fail_reason", str2);
    }
}
