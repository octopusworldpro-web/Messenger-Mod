package X;

import android.content.Intent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.15A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C15A {
    public C0YZ A00;
    public java.util.Map A01;
    public C0A8[] A02;
    public volatile Boolean A03;

    public static C15A A00(JSONObject jSONObject) {
        String string;
        if (jSONObject == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        C0A8[] c0a8Arr = new C0A8[0];
        try {
            Iterator<String> keys = jSONObject.keys();
            C0YZ c0yz = null;
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                if (!A0p.equals("selector_config")) {
                    if (A0p.equals("clip_data")) {
                        c0yz = C0YZ.A00(jSONObject.getJSONObject("clip_data"));
                    } else if (jSONObject.has(A0p)) {
                        A14.put(A0p, C0YX.A00(jSONObject.get(A0p)));
                    }
                }
            }
            if (jSONObject.has("selector_config") && (string = jSONObject.getString("selector_config")) != null) {
                c0a8Arr = C0A8.A00(string);
            }
            if (A14.isEmpty()) {
                return null;
            }
            int length = c0a8Arr.length;
            C15A c15a = new C15A();
            c15a.A01 = A14;
            if (length > 0) {
                c15a.A02 = c0a8Arr;
                c15a.A00 = c0yz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c15a;
            }
            c15a.A02 = null;
            c15a.A00 = c0yz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c15a;
        } catch (IllegalArgumentException | JSONException unused) {
            return null;
        }
    }

    public boolean A01() {
        Boolean bool = this.A03;
        if (bool == null) {
            Iterator A1A = AnonymousClass001.A1A(this.A01);
            while (A1A.hasNext()) {
                A1A.next();
            }
            C0YZ c0yz = this.A00;
            if (c0yz != null) {
                Iterator A1A2 = AnonymousClass001.A1A(c0yz.A00);
                while (A1A2.hasNext()) {
                    A1A2.next();
                }
            }
            C0A8[] c0a8Arr = this.A02;
            if (c0a8Arr != null) {
                for (C0A8 c0a8 : c0a8Arr) {
                    C0YZ c0yz2 = c0a8.A02;
                    if (c0yz2 != null) {
                        Iterator A1A3 = AnonymousClass001.A1A(c0yz2.A00);
                        while (A1A3.hasNext()) {
                            A1A3.next();
                        }
                    }
                }
            }
            bool = AnonymousClass001.A0L();
            this.A03 = bool;
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0109, code lost:
    
        if (r14.has("clip_data") == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x010b, code lost:
    
        r8 = r14.getJSONArray("clip_data");
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x010f, code lost:
    
        if (r8 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0111, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0116, code lost:
    
        if (r6 >= r8.length()) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0118, code lost:
    
        r5 = r8.getJSONObject(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x011c, code lost:
    
        r3 = X.AnonymousClass001.A19(r7.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0126, code lost:
    
        if (r3.hasNext() == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0128, code lost:
    
        r0 = X.AnonymousClass001.A1B(r3);
        r2 = X.AnonymousClass001.A0r(r0);
        r1 = (X.C0YX) r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x013a, code lost:
    
        if (r5.has(r2) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0144, code lost:
    
        if (X.C0YX.A01(r1, r5.getString(r2)) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0149, code lost:
    
        r3 = r12.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x014b, code lost:
    
        if (r3 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x014d, code lost:
    
        r2 = r3.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x014e, code lost:
    
        if (r2 <= 0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0150, code lost:
    
        if (r13 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0152, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0159, code lost:
    
        if (r3[r1].A01(r13, null) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x015b, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x015d, code lost:
    
        if (r1 >= r2) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0163, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0101, code lost:
    
        r7 = r12.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0103, code lost:
    
        if (r7 == null) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(Intent intent, JSONObject jSONObject) {
        JSONArray jSONArray;
        int i;
        JSONArray jSONArray2;
        int i2;
        String str;
        try {
            Iterator A19 = AnonymousClass001.A19(this.A01);
            loop0: while (true) {
                if (!A19.hasNext()) {
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                if ("categories".equals(A0r)) {
                    if (!jSONObject.has(A0r) || (jSONArray = jSONObject.getJSONArray(A0r)) == null) {
                        break;
                    }
                    C0YX c0yx = (C0YX) A1B.getValue();
                    while (i < jSONArray.length()) {
                        i = C0YX.A01(c0yx, jSONArray.getString(i)) ? 0 : i + 1;
                    }
                    break loop0;
                }
                if ("extra_names".equals(A0r)) {
                    if (!jSONObject.has(A0r) || (jSONArray2 = jSONObject.getJSONArray(A0r)) == null) {
                        break;
                    }
                    C0YX c0yx2 = (C0YX) A1B.getValue();
                    java.util.Map map = this.A01;
                    C0YX c0yx3 = map.containsKey("extra_value_types") ? (C0YX) map.get("extra_value_types") : null;
                    while (i2 < jSONArray2.length()) {
                        JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                        String string = jSONObject2.has("name") ? jSONObject2.getString("name") : "";
                        String string2 = jSONObject2.has("value_type") ? jSONObject2.getString("value_type") : "";
                        i2 = (C0YX.A01(c0yx2, string) && (c0yx3 == null ? string2.equals("") : C0YX.A01(c0yx3, string2))) ? 0 : i2 + 1;
                    }
                    break loop0;
                }
                if ("extra_value_types".equals(A0r)) {
                    continue;
                } else if ("flags".equals(A0r)) {
                    int i3 = jSONObject.has(A0r) ? jSONObject.getInt(A0r) : 0;
                    int parseInt = Integer.parseInt(((C0YX) A1B.getValue()).A00.toString());
                    if (i3 != parseInt && (i3 & parseInt) <= 0) {
                        break;
                    }
                } else {
                    if (jSONObject.has(A0r)) {
                        str = jSONObject.getString(A0r);
                        if (str == null) {
                            break;
                        }
                    } else {
                        str = "";
                    }
                    if (!C0YX.A01((C0YX) A1B.getValue(), str)) {
                        break;
                    }
                }
            }
        } catch (NumberFormatException | JSONException unused) {
        }
        return false;
        int i4 = i4 + 1;
    }
}
