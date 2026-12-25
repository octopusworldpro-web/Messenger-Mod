package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G54 implements Runnable {
    public static final String __redex_internal_original_name = "MetaCheckoutJevClassificationBridge$handleDecodedMessageOnMain$finish$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FX2 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ JSONObject A0A;

    public G54(FX2 fx2, String str, String str2, String str3, String str4, String str5, String str6, String str7, JSONObject jSONObject, long j, long j2) {
        this.A02 = fx2;
        this.A01 = j;
        this.A09 = str;
        this.A00 = j2;
        this.A07 = str2;
        this.A03 = str3;
        this.A08 = str4;
        this.A0A = jSONObject;
        this.A06 = str5;
        this.A05 = str6;
        this.A04 = str7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A0A.invoke(), r7.A03) == false) goto L14;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        JSONObject put;
        FX2 fx2 = this.A02;
        if (fx2.A02 == this.A01) {
            boolean z = C65054Vlt.areEqual(fx2.A06.invoke(), this.A09) && fx2.A01 == this.A00 && fx2.A0H && C65054Vlt.areEqual(fx2.A0D.invoke(), this.A07);
            boolean A1a = AbstractC213719y.A1a(fx2.A08);
            FX2.A01(fx2);
            if (z) {
                if (!A1a) {
                    String str2 = this.A08;
                    C65054Vlt.A16(str2);
                    JSONObject put2 = AnonymousClass001.A1C().put("errorCode", "DENIED");
                    C65054Vlt.A0r(put2);
                    FX2.A03(fx2, str2, put2);
                    return;
                }
                JSONObject jSONObject = this.A0A;
                boolean z2 = jSONObject != null && C65054Vlt.areEqual(jSONObject.opt("requestId"), this.A06) && C65054Vlt.areEqual(jSONObject.opt("pageStateId"), this.A05) && (jSONObject.opt("fields") instanceof JSONArray) && (jSONObject.opt("clicks") instanceof JSONArray) && AbstractC65056Vlv.A1Q(FX2.A0J, jSONObject.opt("status"));
                String str3 = this.A04;
                if (str3 == null || !FX2.A0I.contains(str3)) {
                    str = "INVALID_RESPONSE";
                    if (str3 == null && z2) {
                        put = AnonymousClass001.A1C().put("classification", jSONObject);
                        String str4 = this.A08;
                        C65054Vlt.A16(str4);
                        C65054Vlt.A16(put);
                        FX2.A03(fx2, str4, put);
                    }
                } else {
                    str = str3;
                }
                put = AnonymousClass001.A1C().put("errorCode", str);
                String str42 = this.A08;
                C65054Vlt.A16(str42);
                C65054Vlt.A16(put);
                FX2.A03(fx2, str42, put);
            }
        }
    }
}
