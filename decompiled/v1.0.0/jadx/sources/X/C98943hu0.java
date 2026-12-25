package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.hu0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98943hu0 implements InterfaceC80640c7Q {
    public String A00;
    public final FbUserSession A01;
    public final /* synthetic */ C1226865x A02;

    public C98943hu0(FbUserSession fbUserSession, C1226865x c1226865x, String str) {
        this.A02 = c1226865x;
        this.A00 = str;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80640c7Q
    public void FAl(Throwable th, int i) {
        C1226865x c1226865x = this.A02;
        int i2 = C1226865x.A0A;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            if (c1226965z.A01 == this) {
                c1226965z.A01 = null;
                c1226865x.A02.A03(c1226865x.A00.now(), false);
            } else {
                c1226865x.A03.A01(this.A01, "onFailure_JioHeaderPing", this.A00);
            }
        }
        c1226865x.A04.A00("ZeroHeaderRequestController-JioMsisdnFetchFailure", th.getMessage() != null ? th.getMessage() : "", th);
    }

    @Override // X.InterfaceC80640c7Q
    public void FiW(String str, int i) {
        C1226865x c1226865x = this.A02;
        int i2 = C1226865x.A0A;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            if (c1226965z.A01 != this) {
                c1226865x.A03.A01(this.A01, "onSuccess_JioHeaderPing", this.A00);
                return;
            }
            c1226965z.A01 = null;
            FbUserSession fbUserSession = this.A01;
            String str2 = this.A00;
            if (str == null || i != 200) {
                c1226865x.A03.A04(fbUserSession, "jio_header_ping_failed", str2, null, i);
                c1226865x.A02.A03(c1226865x.A00.now(), false);
                return;
            }
            C1226065n c1226065n = c1226865x.A03;
            c1226065n.A04(fbUserSession, "jio_header_ping_success", str2, null, 200);
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                C1226165o c1226165o = c1226865x.A02;
                C65t.A03(A1G, "unique1");
                C65t.A03(A1G, "unique2");
                C65t.A03(A1G, "unique3");
                C65t.A03(A1G, "unique4");
                C65t.A03(A1G, "signature1");
                C65t.A03(A1G, "signature2");
                C65t.A03(A1G, "msisdn");
                C65t.A03(A1G, "info");
                C65t.A03(A1G, "maskedPhoneNumber");
                c1226165o.A01.A04 = c1226165o.A00.now();
                C1226165o.A02(c1226165o);
                c1226065n.A00.A01(fbUserSession, C0PC.A1M, str2, "jio");
                C1225265e c1225265e = c1226065n.A01;
                c1225265e.A02("jio_header_data_stored");
                c1225265e.A01();
                c1226165o.A03(c1226865x.A00.now(), true);
                C1226865x.A03(c1226865x);
                C1226865x.A04(c1226865x);
            } catch (JSONException e) {
                C1225365f.A00(fbUserSession, c1226065n.A00, C0PC.A02, str2, null, e.getMessage(), null);
                HashMap A14 = AnonymousClass001.A14();
                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, e.getMessage());
                C1225265e c1225265e2 = c1226065n.A01;
                c1225265e2.A03("jio_header_data_parse_error", A14);
                c1225265e2.A00();
                c1226865x.A04.A00("ZeroHeaderRequestController-JioMsisdnParseError", e.getMessage() != null ? e.getMessage() : "", e);
                c1226865x.A02.A03(c1226865x.A00.now(), false);
                C1226865x.A02(c1226865x);
            }
        }
    }
}
