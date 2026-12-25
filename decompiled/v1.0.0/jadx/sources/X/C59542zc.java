package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.2zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59542zc {
    public long A00;
    public boolean A01;
    public final String A04;
    public final String A05;
    public final Object A03 = new Object();
    public final java.util.Map A06 = new HashMap();
    public final C02510Ct A02 = new C02510Ct(10);

    public C59542zc(String str, String str2) {
        this.A04 = str;
        this.A05 = str2;
    }

    @NeverInline
    public static final C3YP A00(JSONObject jSONObject, long j) {
        jSONObject.has("bln");
        jSONObject.has("i64");
        jSONObject.has("dbl");
        jSONObject.has("str");
        C3YP c3yp = new C3YP();
        c3yp.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3yp;
    }

    public static final String A01(C59542zc c59542zc) {
        String str;
        String str2 = c59542zc.A04;
        if (!str2.endsWith("/")) {
            str2 = C0PJ.A0c(str2, "/");
        }
        String A0c = C0PJ.A0c(str2, "mobileconfig/");
        String str3 = c59542zc.A05;
        int length = str3.length();
        StringBuilder sb = new StringBuilder();
        if (length == 0) {
            sb.append(A0c);
            str = "mc_silent_push.json";
        } else {
            sb.append(A0c);
            sb.append("mc_silent_push_");
            sb.append(str3);
            str = ".json";
        }
        sb.append(str);
        return sb.toString();
    }

    public final C3YP A02(long j) {
        C3YP c3yp;
        synchronized (this.A03) {
            if (this.A01 && (c3yp = (C3YP) this.A02.A06(j)) != null) {
                long j2 = this.A00;
                if (j2 > 0) {
                    if (c3yp.A00 < j2) {
                    }
                }
                return c3yp;
            }
            return null;
        }
    }
}
