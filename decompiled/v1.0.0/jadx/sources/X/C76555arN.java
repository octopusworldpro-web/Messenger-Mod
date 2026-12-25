package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import java.math.BigDecimal;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.json.JSONObject;

/* renamed from: X.arN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76555arN {
    public static final C76555arN A00 = new C76555arN();
    public static final java.util.Set A03 = AbstractC57732wO.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "threadId");
    public static final C32Z A02 = AbstractC27622Dw2.A13(69);
    public static final C0T4 A01 = C0T0.A01(new C57897SgH(71));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r1v7, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v8, types: [org.json.JSONArray] */
    private final Object A00(ZrW zrW, SerialDescriptor serialDescriptor, JsonElement jsonElement, boolean z, boolean z2) {
        Object obj;
        String A002;
        JsonPrimitive jsonPrimitive;
        String A003;
        if (jsonElement instanceof JsonNull) {
            Object obj2 = JSONObject.NULL;
            C65054Vlt.A0s(obj2);
            return obj2;
        }
        if (jsonElement instanceof JsonObject) {
            JsonObject jsonObject = (JsonObject) jsonElement;
            if (!C65054Vlt.areEqual(serialDescriptor.CIL(), C32t.A00)) {
                return A01(zrW, this, serialDescriptor, jsonObject, false);
            }
            if (z || z2) {
                obj = AnonymousClass001.A1C();
                Iterator<Map.Entry<String, JsonElement>> it = jsonObject.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    String str = (String) A1B.getKey();
                    JsonElement jsonElement2 = (JsonElement) A1B.getValue();
                    if (z2) {
                        java.util.Map map = AbstractC75282aOn.A00;
                        C65054Vlt.A17(str, 0);
                        SerialDescriptor serialDescriptor2 = (SerialDescriptor) map.get(str);
                        if (serialDescriptor2 != null) {
                            JsonObject jsonObject2 = null;
                            if ((jsonElement2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement2) != null && jsonPrimitive.A01() && (A003 = jsonPrimitive.A00()) != null) {
                                try {
                                    JsonElement A04 = A02.A04(A003);
                                    if (A04 instanceof JsonObject) {
                                        jsonObject2 = (JsonObject) A04;
                                    }
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            if (jsonObject2 != null) {
                                A002 = A01(zrW, this, serialDescriptor2, jsonObject2, false);
                                obj.put(str, A002);
                            }
                        }
                    }
                    A002 = serialDescriptor.BmQ() > 1 ? A00(zrW, serialDescriptor.BmM(1), jsonElement2, z, false) : "REDACTED";
                    obj.put(str, A002);
                }
            } else {
                obj = AbstractC23099Bah.A12();
                Iterator<Map.Entry<String, JsonElement>> it2 = jsonObject.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                    String str2 = (String) A1B2.getKey();
                    JsonElement jsonElement3 = (JsonElement) A1B2.getValue();
                    JSONObject A1C = AnonymousClass001.A1C();
                    int length = str2.length();
                    if (length != 0) {
                        str2 = AbstractC213519w.A0v("redacted(", length);
                    }
                    obj.put(A1C.put("key", str2).put("value", serialDescriptor.BmQ() > 1 ? A00(zrW, serialDescriptor.BmM(1), jsonElement3, false, false) : "REDACTED"));
                }
            }
        } else if (jsonElement instanceof JsonArray) {
            JsonArray jsonArray = (JsonArray) jsonElement;
            SerialDescriptor BmM = serialDescriptor.BmQ() > 0 ? serialDescriptor.BmM(0) : null;
            obj = AbstractC23099Bah.A12();
            Iterator it3 = jsonArray.iterator();
            while (it3.hasNext()) {
                obj.put(BmM == null ? "REDACTED" : A00(zrW, BmM, (JsonElement) it3.next(), z, false));
            }
        } else {
            if (!(jsonElement instanceof JsonPrimitive)) {
                return "REDACTED";
            }
            JsonPrimitive jsonPrimitive2 = (JsonPrimitive) jsonElement;
            if (z) {
                boolean A012 = jsonPrimitive2.A01();
                String A004 = jsonPrimitive2.A00();
                if (!A012) {
                    Object A0a = AbstractC27628Dw9.A0a(A004);
                    Object obj3 = A0a;
                    if (A0a == null) {
                        Object A1f = AbstractC71823YpB.A1f(A004);
                        obj3 = A1f;
                        if (A1f == null) {
                            BigDecimal A1b = AbstractC65652Vw7.A1b(A004);
                            if (A1b != null) {
                                double abs = Math.abs(A1b.doubleValue());
                                obj3 = A1b;
                                if (abs <= Double.MAX_VALUE) {
                                }
                            }
                        }
                    }
                    return obj3;
                }
                return A004;
            }
            obj = "REDACTED";
            if (!C65054Vlt.areEqual(serialDescriptor.CIL(), C32w.A00) && jsonPrimitive2.A01()) {
                String A005 = jsonPrimitive2.A00();
                int length2 = A005.length();
                return length2 != 0 ? AbstractC213519w.A0v("redacted(", length2) : A005;
            }
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (com.facebook.location.platform.api.Location.EXTRAS.equals(r2) == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject A01(ZrW zrW, C76555arN c76555arN, SerialDescriptor serialDescriptor, JsonObject jsonObject, boolean z) {
        boolean z2;
        JSONObject A1C = AnonymousClass001.A1C();
        int BmQ = serialDescriptor.BmQ();
        int i = 0;
        for (int i2 = 0; i2 < BmQ; i2++) {
            String BmP = serialDescriptor.BmP(i2);
            JsonElement jsonElement = (JsonElement) jsonObject.get(BmP);
            if (jsonElement != null) {
                i++;
            }
            if ((!z || !A03.contains(BmP)) && jsonElement != null) {
                List BmK = serialDescriptor.BmK(i2);
                if (!(BmK instanceof Collection) || !BmK.isEmpty()) {
                    Iterator it = BmK.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof BugReportSafe) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                boolean z3 = z;
                A1C.put(BmP, c76555arN.A00(zrW, serialDescriptor.BmM(i2), jsonElement, z2, z3));
            }
        }
        if (jsonObject.size() > i) {
            A1C.put("__unwalkedFieldCount", jsonObject.size() - i);
        }
        return A1C;
    }
}
