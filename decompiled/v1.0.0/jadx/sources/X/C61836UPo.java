package X;

import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.UPo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61836UPo {
    public int A00;
    public String A01;
    public String A02;

    public static final C61836UPo A00(String str, String str2) {
        Number number;
        C65054Vlt.A13(str);
        if (ULC.A00(str) <= 256) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                Object opt = A1G.opt("revision");
                if ((opt instanceof Integer) && (number = (Number) opt) != null) {
                    int intValue = number.intValue();
                    Object opt2 = A1G.opt("data");
                    if ((opt2 instanceof JSONObject) && opt2 != null) {
                        String obj = opt2.toString();
                        if (obj != null) {
                            C61836UPo c61836UPo = new C61836UPo();
                            c61836UPo.A01 = obj;
                            c61836UPo.A00 = intValue;
                            c61836UPo.A02 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c61836UPo;
                        }
                    }
                }
            } catch (StackOverflowError | JSONException unused) {
            }
            return null;
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61836UPo) {
                C61836UPo c61836UPo = (C61836UPo) obj;
                if (!C65054Vlt.areEqual(this.A01, c61836UPo.A01) || this.A00 != c61836UPo.A00 || !C65054Vlt.areEqual(this.A02, c61836UPo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
