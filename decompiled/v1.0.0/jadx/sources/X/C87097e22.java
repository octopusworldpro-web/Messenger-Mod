package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.e22, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87097e22 {
    public int A00;
    public long A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Collection A08;
    public HashMap A09;
    public java.util.Map A0A;

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            default:
                return 0;
        }
    }

    public static final boolean A01(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 != null) {
            return obj.equals(obj2);
        }
        return false;
    }

    public final JSONObject A02() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("mSuccessfulResult", this.A05);
        A1C.put("mResponse", this.A03);
        A1C.put("mDedupState", A00(this.A02));
        A1C.put("mUploadId", this.A07);
        A1C.put("mStatus", this.A04);
        A1C.put("mUploadDomain", this.A06);
        A1C.put("mDedupDigestComputeTimeMs", this.A01);
        A1C.put("mStatusCode", this.A00);
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87097e22 c87097e22 = (C87097e22) obj;
                if (this.A01 != c87097e22.A01 || !C65054Vlt.areEqual(this.A05, c87097e22.A05) || !C65054Vlt.areEqual(this.A03, c87097e22.A03) || A00(this.A02) != A00(c87097e22.A02) || this.A00 != c87097e22.A00 || !A01(this.A07, c87097e22.A07) || !A01(this.A04, c87097e22.A04) || !A01(this.A09, c87097e22.A09) || !A01(this.A0A, c87097e22.A0A) || !A01(this.A08, c87097e22.A08) || !A01(this.A06, c87097e22.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A03, Integer.valueOf(A00(this.A02)), Long.valueOf(this.A01), this.A07, this.A04, this.A09, Integer.valueOf(this.A00), this.A0A, this.A08, this.A06});
    }

    public String toString() {
        String str;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("mSuccessfulResult", this.A05);
        A14.put("mResponse", this.A03);
        switch (this.A02.intValue()) {
            case 1:
                str = "FOUND";
                break;
            case 2:
                str = AbstractC213419v.A00(320);
                break;
            default:
                str = AbstractC65047Vll.A00(420);
                break;
        }
        A14.put("mDedupState", str);
        A14.put("mUploadId", this.A07);
        A14.put("mStatus", this.A04);
        HashMap hashMap = this.A09;
        A14.put("xSharingNonces", hashMap != null ? hashMap.toString() : null);
        A14.put("mStatusCode", String.valueOf(this.A00));
        java.util.Map map = this.A0A;
        A14.put("mResponseHeaders", map != null ? map.toString() : null);
        return A14.toString();
    }
}
