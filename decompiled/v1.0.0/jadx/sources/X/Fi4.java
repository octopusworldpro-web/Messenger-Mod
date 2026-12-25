package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fi4 implements InterfaceC31887GkG {
    public C29360FRt A00 = null;

    public Fi4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final void A00(JSONObject jSONObject) {
        String str;
        String optString = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (optString == null || optString.length() == 0) {
            str = "QPL event missing 'type' field";
        } else {
            String optString2 = jSONObject.optString("markerId", "");
            if (optString2 == null) {
                optString2 = "";
            }
            String optString3 = jSONObject.optString("instanceKey", "");
            if (optString3 == null) {
                optString3 = "";
            }
            JSONObject optJSONObject = jSONObject.optJSONObject("annotations");
            if (optJSONObject == null) {
                optJSONObject = AnonymousClass001.A1C();
            }
            C65054Vlt.A16(optJSONObject.optString(ACRA.SESSION_ID_KEY));
            switch (optString.hashCode()) {
                case -1555043537:
                    if (optString.equals(AnonymousClass000.A00(865))) {
                        C29360FRt c29360FRt = this.A00;
                        if (c29360FRt != null) {
                            int hashCode = optString3.hashCode();
                            C29360FRt.A01(c29360FRt, hashCode);
                            C29360FRt.A02(c29360FRt, optJSONObject, hashCode);
                            return;
                        }
                        return;
                    }
                    break;
                case -1519273653:
                    if (optString.equals("marker_point")) {
                        String optString4 = jSONObject.optString("pointId", "");
                        String str2 = optString4 != null ? optString4 : "";
                        C29360FRt c29360FRt2 = this.A00;
                        if (c29360FRt2 != null) {
                            int hashCode2 = optString3.hashCode();
                            C29360FRt.A01(c29360FRt2, hashCode2);
                            C29360FRt.A02(c29360FRt2, optJSONObject, hashCode2);
                            c29360FRt2.A00.markerPoint(818155268, hashCode2, C0PJ.A0q(optString2, "_", str2));
                            return;
                        }
                        return;
                    }
                    break;
                case -1516361699:
                    if (optString.equals(C5N8.A00(1625))) {
                        C29360FRt c29360FRt3 = this.A00;
                        if (c29360FRt3 != null) {
                            int hashCode3 = optString3.hashCode();
                            java.util.Map map = c29360FRt3.A02;
                            Integer valueOf = Integer.valueOf(hashCode3);
                            if (!C65054Vlt.areEqual(map.get(valueOf), true)) {
                                c29360FRt3.A00.markerStart(818155268, hashCode3);
                                map.put(valueOf, true);
                            }
                            QuickPerformanceLogger quickPerformanceLogger = c29360FRt3.A00;
                            MarkerEditor withMarker = quickPerformanceLogger.withMarker(818155268, hashCode3);
                            withMarker.annotate("js_marker_id", optString2);
                            withMarker.annotate("js_instance_key", optString3);
                            String str3 = c29360FRt3.A01;
                            if (str3 != null) {
                                withMarker.annotate("iab_session_id", str3);
                            }
                            withMarker.markerEditingCompleted();
                            C29360FRt.A02(c29360FRt3, optJSONObject, hashCode3);
                            quickPerformanceLogger.markerPoint(818155268, hashCode3, C0PJ.A0c(optString2, "_start"));
                            return;
                        }
                        return;
                    }
                    break;
                case 1115725654:
                    if (optString.equals("marker_end")) {
                        boolean optBoolean = jSONObject.optBoolean("success", true);
                        C29360FRt c29360FRt4 = this.A00;
                        if (c29360FRt4 != null) {
                            int hashCode4 = optString3.hashCode();
                            java.util.Map map2 = c29360FRt4.A02;
                            Integer valueOf2 = Integer.valueOf(hashCode4);
                            if (!AbstractC27619Dvz.A1V(valueOf2, map2)) {
                                C15700sj.A0F("TranslationQPLDelegate", C0PJ.A19("Attempting to end marker that was never started: ", optString2, " [", optString3, "]"));
                                return;
                            }
                            QuickPerformanceLogger quickPerformanceLogger2 = c29360FRt4.A00;
                            MarkerEditor withMarker2 = quickPerformanceLogger2.withMarker(818155268, hashCode4);
                            withMarker2.annotate("js_success", optBoolean ? "true" : "false");
                            withMarker2.markerEditingCompleted();
                            C29360FRt.A02(c29360FRt4, optJSONObject, hashCode4);
                            quickPerformanceLogger2.markerPoint(818155268, hashCode4, C0PJ.A0c(optString2, "_end"));
                            quickPerformanceLogger2.markerEnd(818155268, hashCode4, optBoolean ? (short) 2 : (short) 3);
                            map2.remove(valueOf2);
                            return;
                        }
                        return;
                    }
                    break;
            }
            str = C0PJ.A0c("Unknown QPL event type: ", optString);
        }
        C15700sj.A0F("TranslationQPL", str);
    }

    @Override // X.InterfaceC31887GkG
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        String A0c;
        C65054Vlt.A14(jSONObject);
        try {
            String optString = jSONObject.optString("events");
            if (AbstractC213619x.A04(optString) > 0) {
                try {
                    JSONArray jSONArray = new JSONArray(optString);
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject optJSONObject = jSONArray.optJSONObject(i);
                        if (optJSONObject != null) {
                            A00(optJSONObject);
                        }
                    }
                    return;
                } catch (Exception e) {
                    C0PJ.A1a("QPL events array could not be parsed: ", e.getMessage(), "TranslationQPL");
                }
            }
            JSONObject optJSONObject2 = jSONObject.optJSONObject("event");
            if (optJSONObject2 == null) {
                String optString2 = jSONObject.optString("event");
                if (AbstractC213619x.A04(optString2) > 0) {
                    try {
                        optJSONObject2 = AbstractC213519w.A1G(optString2);
                    } catch (Exception e2) {
                        A0c = C0PJ.A0c("QPL event string could not be parsed: ", e2.getMessage());
                    }
                } else {
                    A0c = "QPL event missing 'event' or 'events' field";
                }
                C15700sj.A0F("TranslationQPL", A0c);
                return;
            }
            A00(optJSONObject2);
        } catch (Exception e3) {
            C15700sj.A0H("TranslationQPL", "Error processing QPL event", e3);
        }
    }
}
