package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04390Lp {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C04390Lp) {
                C04390Lp c04390Lp = (C04390Lp) obj;
                if (!C65054Vlt.areEqual(this.A00, c04390Lp.A00) || !C65054Vlt.areEqual(this.A01, c04390Lp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public static final C04390Lp A00(JSONObject jSONObject) {
        String string = jSONObject.getString("userId");
        JSONArray jSONArray = jSONObject.getJSONArray("features");
        ArrayList A11 = AnonymousClass001.A11();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            C65054Vlt.A0r(jSONObject2);
            A11.add(C04400Lq.A00(jSONObject2));
        }
        C65054Vlt.A16(string);
        C04390Lp c04390Lp = new C04390Lp();
        c04390Lp.A00 = string;
        c04390Lp.A01 = A11;
        return c04390Lp;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + this.A01.hashCode();
    }

    public String toString() {
        String str = this.A00;
        List list = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("BackupDataEntry(userId=", str);
        A0y.append(", features=");
        A0y.append(list);
        return AnonymousClass002.A0S(A0y);
    }
}
