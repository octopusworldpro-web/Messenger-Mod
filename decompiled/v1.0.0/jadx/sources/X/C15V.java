package X;

import android.content.Intent;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.15V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C15V implements InterfaceC13750pL {
    public C0RH A00;
    public C05770Si A01;
    public C14R A02;

    @Override // X.InterfaceC13750pL
    public void F4P(String str, byte[] bArr) {
        try {
            if ("/fbns_msg".equals(str) || "/fbns_msg_hp".equals(str)) {
                this.A00.A06(C08990er.A00(new String(bArr, C31D.A05)));
                return;
            }
            if (!"/fbns_reg_req".equals(str)) {
                C15700sj.A0K("NotifGatewayStreamDataCallbackImpl", "receive/publish/wrong_stream; stream=%s", str);
                C05770Si c05770Si = this.A01;
                c05770Si.A04("unexpected_stream", str);
                HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("sn", str));
                C05770Si.A00(c05770Si);
                c05770Si.A00.A00("unexpected_stream", "", "", A09, true);
                C05770Si.A01(c05770Si, C0PC.A0j);
                return;
            }
            final C14R c14r = this.A02;
            String str2 = new String(bArr, C31D.A05);
            final C08900ei c08900ei = new C08900ei();
            JSONObject jSONObject = new JSONObject(str2);
            c08900ei.A01 = jSONObject.optString("pkg_name");
            c08900ei.A02 = jSONObject.optString("token");
            String optString = jSONObject.optString(SmartCaptureErrorFields.ERROR);
            c08900ei.A00 = optString;
            String str3 = c08900ei.A01;
            if (str3 == null || str3.length() == 0) {
                C15700sj.A0E("FbnsTokenRegistrationResponseHandler", "registration response: empty package_name");
                C05770Si c05770Si2 = c14r.A03;
                c05770Si2.A04("resp_fail", "invalid_package_name");
                c05770Si2.A06("resp_fail", c08900ei.A01, "", "invalid input: empty package_name", AnonymousClass001.A14());
                c05770Si2.A03(C0PC.A0u);
                return;
            }
            if (optString != null && optString.length() != 0) {
                C05770Si c05770Si3 = c14r.A03;
                c05770Si3.A04("resp_fail", "register_response_error");
                c05770Si3.A06("resp_fail", c08900ei.A01, "", C0PJ.A0c("server response with error: ", c08900ei.A00), AnonymousClass001.A14());
                c05770Si3.A03(C0PC.A0u);
                c14r.A01.A09(c08900ei.A01);
                return;
            }
            String str4 = c08900ei.A02;
            if (str4 != null && str4.length() != 0) {
                c14r.A01.A07(new InterfaceC08420dq() { // from class: X.14W
                    @Override // X.InterfaceC08420dq
                    public final void Ewy(boolean z) {
                        Integer num;
                        if (!z) {
                            C05770Si c05770Si4 = c14r.A03;
                            c05770Si4.A06("cache_update_fail", C08900ei.this.A01, "", "", AnonymousClass001.A14());
                            c05770Si4.A03(C0PC.A15);
                            C15700sj.A0E("FbnsTokenRegistrationResponseHandler", "registration response: cache_update_failed");
                            return;
                        }
                        C08900ei c08900ei2 = C08900ei.this;
                        C14R c14r2 = c14r;
                        c14r2.A00.A00(c08900ei2.A01);
                        String str5 = c08900ei2.A01;
                        String str6 = c08900ei2.A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Intent A0A = AnonymousClass002.A0A("com.facebook.rti.fbns.intent.RECEIVE", str5, "registered");
                        A0A.putExtra("gtwy", "dgw");
                        if (str6 != null) {
                            A0A.putExtra("data", str6);
                        }
                        A0A.putExtra("push_renew_trigger", "unknown");
                        C0M7 c0m7 = c14r2.A02.A01(A0A).A00;
                        C0M7 c0m72 = C0M7.BROADCAST_SENT;
                        C05770Si c05770Si5 = c14r2.A03;
                        if (c0m7 != c0m72) {
                            c05770Si5.A04("token_broadcast_fail", C0PJ.A0c(c08900ei2.A01, "_register_response"));
                            num = C0PC.A1M;
                        } else {
                            num = C0PC.A1G;
                        }
                        c05770Si5.A03(num);
                        c05770Si5.A06("resp_success", c08900ei2.A01, "", "", AnonymousClass001.A14());
                        c05770Si5.A03(C0PC.A0j);
                    }
                }, str3, str4);
                return;
            }
            C15700sj.A0E("FbnsTokenRegistrationResponseHandler", "registration response: empty_token");
            C05770Si c05770Si4 = c14r.A03;
            c05770Si4.A04("resp_fail", "empty_token");
            c05770Si4.A06("resp_fail", c08900ei.A01, "", "server response with invalid token", AnonymousClass001.A14());
            c05770Si4.A03(C0PC.A0u);
        } catch (JSONException e) {
            C15700sj.A0Q("NotifGatewayStreamDataCallbackImpl", e, "receive/publish/payload_exception; stream=%s", str);
            A00(str, e);
        }
    }

    private final void A00(String str, Exception exc) {
        C05770Si c05770Si = this.A01;
        c05770Si.A04("json_parse_error", str);
        String message = exc.getMessage();
        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("sn", str));
        C05770Si.A00(c05770Si);
        c05770Si.A00.A00("json_parse_error", message, "", A09, true);
        Integer num = C0PC.A0j;
        exc.getMessage();
        C05770Si.A01(c05770Si, num);
    }
}
