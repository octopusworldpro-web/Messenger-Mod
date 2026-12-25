package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.auth.pin.params.VerifyFingerprintNonceParams;
import com.google.common.base.Preconditions;
import java.util.Arrays;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37704JMh implements C5LU {
    public static final String __redex_internal_original_name = "VerifyFingerprintNonceMethod";
    public final C24171Mp A01 = AbstractC32166Gq1.A0N();
    public final C4L2 A00 = AbstractC32166Gq1.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        List asList = Arrays.asList(new BasicNameValuePair("nonce", ((VerifyFingerprintNonceParams) obj).A00), new BasicNameValuePair("device_id", this.A01.A03()));
        String str = this.A00.CNl().mUserId;
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "verify_fingerprint_nonce_method");
        return AbstractC32166Gq1.A0X(A0P, StringFormatUtil.formatStrLocaleSafe("%s/%s", str, "p2p_verify_touch_id_nonces"), asList);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        AbstractC411829j A0g = A0t.A0g("success");
        Preconditions.checkNotNull(A0g, "Expected response in the form of {\"success\": true} but was %s", A0t);
        return Boolean.valueOf(A0g.A0G());
    }
}
