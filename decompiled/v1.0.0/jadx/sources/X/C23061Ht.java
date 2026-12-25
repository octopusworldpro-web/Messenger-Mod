package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.facebook.xanalytics.XAnalyticsAdapter;
import com.facebook.xanalytics.XAnalyticsAdapterHolder;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23061Ht implements C4G4 {
    public final C4G4 A02 = new C4G4() { // from class: X.1Hy
        @Override // X.C4G4
        public XAnalyticsHolder E0s() {
            C1IN c1in = XAnalyticsAdapterHolder.Companion;
            final C23061Ht c23061Ht = C23061Ht.this;
            return new XAnalyticsAdapterHolder(new XAnalyticsAdapter() { // from class: X.1J0
                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public void cleanup() {
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public void flush() {
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public String getStructureSamplingConfig(String str) {
                    List list;
                    C65054Vlt.A17(str, 0);
                    HashMap B6a = ((C30N) ((C2z9) AbstractC213519w.A0l(C23061Ht.this.A00)).A05.getValue()).A00.B6a();
                    String str2 = "";
                    try {
                        JSONObject A1C = AnonymousClass001.A1C();
                        Iterator A17 = AnonymousClass001.A17(B6a);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            String A0r = AnonymousClass001.A0r(A1B);
                            Object value = A1B.getValue();
                            if (str.equals(A0r)) {
                                C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.Int");
                                A1C.put("*", AnonymousClass001.A00(value));
                            } else {
                                String A0c = C0PJ.A0c(str, ":");
                                C65054Vlt.A17(A0r, 0);
                                if (A0r.startsWith(A0c)) {
                                    C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.Int");
                                    int A00 = AnonymousClass001.A00(value);
                                    String substring = A0r.substring(str.length() + 1);
                                    if (AbstractC27628Dw9.A1U(substring, ":", false)) {
                                        List A05 = new C57872wd(":").A05(substring, 0);
                                        if (!A05.isEmpty()) {
                                            ListIterator A0p = AbstractC213619x.A0p(A05);
                                            while (A0p.hasPrevious()) {
                                                if (AbstractC213719y.A08(A0p) != 0) {
                                                    list = C3B7.A04(A05, A0p);
                                                    break;
                                                }
                                            }
                                        }
                                        list = C92368fay.A00;
                                        String[] A1b = AnonymousClass001.A1b(list, 0);
                                        int length = A1b.length - 1;
                                        JSONObject jSONObject = A1C;
                                        for (int i = 0; i < length; i++) {
                                            if (jSONObject != null && jSONObject.optJSONObject(A1b[i]) == null) {
                                                jSONObject = jSONObject.put(A1b[i], AnonymousClass001.A1C());
                                            }
                                            if (jSONObject != null) {
                                                jSONObject = jSONObject.optJSONObject(A1b[i]);
                                            }
                                        }
                                        if (jSONObject != null) {
                                            jSONObject.put(A1b[length], A00);
                                        }
                                    } else {
                                        JSONObject optJSONObject = A1C.optJSONObject(substring);
                                        if (optJSONObject == null) {
                                            optJSONObject = AnonymousClass001.A1C();
                                            A1C.put(substring, optJSONObject);
                                        }
                                        optJSONObject.put("*", A00);
                                    }
                                }
                            }
                        }
                        if (A1C.length() == 0) {
                            return "";
                        }
                        str2 = AbstractC213519w.A0u(A1C);
                        return str2;
                    } catch (JSONException e) {
                        AbstractC15760sp.A03("LightPrefsSamplingConfigAccessor", "Failed to build event config JSON", e);
                        return str2;
                    }
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public void logCounter(String str, double d) {
                    C65054Vlt.A13(str);
                    ((C33921p2) AbstractC213519w.A0l(C23061Ht.this.A01)).A02(str, (long) d, "core_counters");
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public void logEvent(String str, String str2, String str3, boolean z, double d) {
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A17(str2, 1);
                    C3E1 A01 = C31V.A01(C1Oh.A02(((C58122x2) C57822wX.A01(17828)).A0J()), C0PC.A00, null, str, z);
                    C65054Vlt.A0r(A01);
                    if (A01.A0D()) {
                        A01.A03 = 16 | A01.A03;
                        C23061Ht.A00(A01, str2);
                        A01.A07();
                    }
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public void logEventBypassSampling(String str, String str2) {
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A17(str2, 1);
                    C31V A02 = C1Oh.A02(((C58122x2) C57822wX.A01(17828)).A0J());
                    C3E1 A00 = C31V.A00(A02, A02.A09.GZa(str), C0PC.A00, str, null, false);
                    A00.A03 = 16 | A00.A03;
                    C23061Ht.A00(A00, str2);
                    A00.A07();
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public boolean shouldLog(String str) {
                    C65054Vlt.A17(str, 0);
                    return C1Oh.A02(((C58122x2) C57822wX.A01(17828)).A0J()).A09.GZa(str).A01();
                }

                @Override // com.facebook.xanalytics.XAnalyticsAdapter
                public void logCounter(String str, double d, String str2) {
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A17(str2, 2);
                    Object DrS = C23061Ht.this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C33921p2) DrS).A02(str, (long) d, str2);
                }
            });
        }
    };
    public final C13Y A01 = new C57742wP(17032);
    public final C13Y A00 = new C57742wP(18142);

    public static final void A00(C3E1 c3e1, String str) {
        try {
            Charset forName = Charset.forName("UTF8");
            if (forName == null) {
                C65054Vlt.A19(forName, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes(forName));
            try {
                JsonReader jsonReader = new JsonReader(new InputStreamReader(byteArrayInputStream));
                try {
                    C009504z A05 = c3e1.A05();
                    C65054Vlt.A0r(A05);
                    if (jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                        jsonReader.beginObject();
                        C98734ur.A01(jsonReader, A05, C98734ur.A00);
                    }
                    jsonReader.close();
                    byteArrayInputStream.close();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(byteArrayInputStream, th);
                }
            }
        } catch (IOException unused) {
        } catch (AssertionError e) {
            C15700sj.A08(C23061Ht.class, "AssertionError from JsonReader.peek() for : %s ", e, str);
            throw e;
        }
    }

    @Override // X.C4G4
    public XAnalyticsHolder E0s() {
        return this.A02.E0s();
    }
}
