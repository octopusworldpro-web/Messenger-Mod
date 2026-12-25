package X;

import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.Fhm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29796Fhm implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C29796Fhm(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        if (this.$t != 0) {
            java.util.Set set = OnStructuredDataChangeHandler.A0F;
            C15700sj.A0E("OnStructuredDataChangeHandler", "Availability signals extraction JS execution failed");
            OnStructuredDataChangeHandler.A02((OnStructuredDataChangeHandler) this.A02, "availability_js_failed", null);
            InterfaceC31881GkA interfaceC31881GkA = (InterfaceC31881GkA) this.A00;
            C92366faw A0N = AbstractC45141MnL.A0N();
            interfaceC31881GkA.F9O(new FNG(EII.A07, null, "Availability signals extraction JS execution failed", A0N, A0N, null));
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        InterfaceC31881GkA interfaceC31881GkA;
        FNG fng;
        FLI A00;
        String str2;
        if (this.$t == 0) {
            if ("false".equals(str)) {
                C76689avF c76689avF = (C76689avF) this.A00;
                Integer num = (Integer) this.A02;
                EDy eDy = (EDy) this.A01;
                C76627ate c76627ate = c76689avF.A0I;
                Integer A002 = C76627ate.A00(c76627ate, 772807054, 0);
                c76627ate.A04(A002, AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC213419v.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), AbstractC74922aIZ.A00(num)), C02460Cn.A00("bundle_world", eDy != null ? AbstractC27621Dw1.A0W(eDy) : "none")), 772807054);
                if (!C1227266c.A01((C1227266c) c76627ate.A00, AbstractC1229367h.A06, true) || A002 == null) {
                    return;
                }
                c76627ate.A01.markerEnd(772807054, A002.intValue(), (short) 3);
                return;
            }
            return;
        }
        if (str == null) {
            OnStructuredDataChangeHandler.A02((OnStructuredDataChangeHandler) this.A02, "availability_unknown", null);
            interfaceC31881GkA = (InterfaceC31881GkA) this.A00;
            C92366faw A0N = AbstractC45141MnL.A0N();
            fng = new FNG(EII.A04, null, "Availability signals extraction returned null", A0N, A0N, null);
        } else {
            if (str.startsWith("\"") && str.endsWith("\"")) {
                Object nextValue = new JSONTokener(str).nextValue();
                if ((nextValue instanceof String) && (str2 = (String) nextValue) != null) {
                    str = str2;
                }
            }
            try {
                JSONObject optJSONObject = AbstractC213519w.A1G(str).optJSONObject("availability_signals");
                if (optJSONObject == null) {
                    OnStructuredDataChangeHandler.A02((OnStructuredDataChangeHandler) this.A02, "availability_unknown", null);
                    interfaceC31881GkA = (InterfaceC31881GkA) this.A00;
                    C92366faw A0N2 = AbstractC45141MnL.A0N();
                    fng = new FNG(EII.A04, null, "No availability_signals in result", A0N2, A0N2, null);
                } else {
                    String optString = optJSONObject.optString("availability");
                    if (optString != null && optString.length() != 0) {
                        OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) this.A02;
                        String optString2 = optJSONObject.optString(Property.SYMBOL_Z_ORDER_SOURCE);
                        OnStructuredDataChangeHandler.A02(onStructuredDataChangeHandler, "availability_resolved", optString2.length() != 0 ? optString2 : null);
                        AbstractMap abstractMap = (AbstractMap) this.A01;
                        synchronized (abstractMap) {
                            abstractMap.put(EnumC28123EHh.A05, optString);
                            A00 = FLI.A00(abstractMap);
                        }
                        OnStructuredDataChangeHandler.A01((InterfaceC31881GkA) this.A00, A00, onStructuredDataChangeHandler);
                        return;
                    }
                    OnStructuredDataChangeHandler.A02((OnStructuredDataChangeHandler) this.A02, "availability_unknown", null);
                    interfaceC31881GkA = (InterfaceC31881GkA) this.A00;
                    C92366faw A0N3 = AbstractC45141MnL.A0N();
                    fng = new FNG(EII.A04, null, "Availability field is empty", A0N3, A0N3, null);
                }
            } catch (JSONException e) {
                java.util.Set set = OnStructuredDataChangeHandler.A0F;
                C15700sj.A0H("OnStructuredDataChangeHandler", "Failed to parse availability signals result", e);
                OnStructuredDataChangeHandler.A02((OnStructuredDataChangeHandler) this.A02, "availability_unknown", null);
                InterfaceC31881GkA interfaceC31881GkA2 = (InterfaceC31881GkA) this.A00;
                C92366faw A0N4 = AbstractC45141MnL.A0N();
                interfaceC31881GkA2.F9O(new FNG(EII.A05, null, "Failed to parse availability signals result", A0N4, A0N4, null));
                return;
            }
        }
        interfaceC31881GkA.F9O(fng);
    }
}
