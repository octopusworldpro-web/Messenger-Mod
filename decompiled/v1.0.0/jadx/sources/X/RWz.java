package X;

import android.os.Bundle;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class RWz {
    public static final RWz A00 = new RWz();

    public static final Object A00(String str) {
        if (str != null) {
            try {
                Object opt = AbstractC213519w.A1G(str).opt("xma_original_logging_identity");
                if (opt != null) {
                    if (!opt.equals(JSONObject.NULL)) {
                        return opt;
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0021, code lost:
    
        if (r2.isNull("xma_original_logging_identity") != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(EnumC111985hj enumC111985hj, String str, int i) {
        JSONObject A1G;
        if (enumC111985hj == EnumC111985hj.A03 || enumC111985hj == EnumC111985hj.A02) {
            if (str != null) {
                try {
                    A1G = AbstractC213519w.A1G(str);
                } catch (JSONException unused) {
                }
            } else {
                A1G = null;
            }
            boolean z = A1G != null && A1G.has("xma_original_logging_identity");
            if (!z) {
                InterfaceC135096qW A002 = A1G != null ? InterfaceC135096qW.A00(A1G) : null;
                InterfaceC22941BVg AjW = A002 != null ? A002.AjW() : AbstractC52157PsG.A00();
                AjW.GYO((C21781Bw.A00() ? new QJ3(AbstractC166108Oq.A0I()) : new QDO()).GUy(enumC111985hj).GV3(i));
                return AbstractC135986sB.A00(AjW.AXo()).toString();
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (X.AbstractC51933PoH.A01(r2 != null ? r2.opt("source_value") : null) != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(String str) {
        JSONObject jSONObject;
        Object obj;
        Object A002 = A00(str);
        if (A002 != null) {
            if (A002 instanceof JSONObject) {
                jSONObject = (JSONObject) A002;
                obj = jSONObject.opt("source_namespace");
            } else {
                jSONObject = null;
                obj = null;
            }
            if (AbstractC51933PoH.A00(obj) != null) {
            }
            return A03(str);
        }
        return str;
    }

    public static final String A03(String str) {
        InterfaceC135096qW interfaceC135096qW = null;
        if (str != null) {
            try {
                interfaceC135096qW = InterfaceC135096qW.A00(AbstractC213519w.A1G(str));
            } catch (JSONException unused) {
            }
        }
        InterfaceC22941BVg AjW = interfaceC135096qW != null ? interfaceC135096qW.AjW() : AbstractC52157PsG.A00();
        AjW.GYO((C21781Bw.A00() ? new QJ3(AbstractC166108Oq.A0I()) : new QDO()).GUy(EnumC111985hj.A04).GV3(0));
        return AbstractC213519w.A0u(AbstractC135986sB.A00(AjW.AXo()));
    }

    public final String A04(Bundle bundle, String str) {
        if (A00(str) != null) {
            return A02(str);
        }
        if (bundle != null) {
            Object obj = bundle.get("share_xma_original_logging_unresolved_v1");
            if (!(obj instanceof Boolean)) {
                obj = null;
            }
            if (!AbstractC213819z.A1X(obj)) {
                if (bundle.containsKey("share_xma_original_logging_namespace_v1") || bundle.containsKey("share_xma_original_logging_value_v1")) {
                    EnumC111985hj A002 = AbstractC51933PoH.A00(bundle.get("share_xma_original_logging_namespace_v1"));
                    Object obj2 = bundle.get("share_xma_original_logging_value_v1");
                    Number number = obj2 instanceof Integer ? (Number) obj2 : null;
                    if (A002 != null && number != null) {
                        return A01(A002, str, number.intValue());
                    }
                }
            }
            return A03(str);
        }
        return str;
    }

    public final String A05(SendTamXMAMessageParams sendTamXMAMessageParams) {
        return A02(A06(sendTamXMAMessageParams.A07, sendTamXMAMessageParams.A0N));
    }

    public final String A06(String str, String str2) {
        Integer A01;
        String A02 = A02(str);
        if (str2 != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str2);
                EnumC111985hj A002 = AbstractC51933PoH.A00(A1G.opt(C5N8.A00(434)));
                if (A002 != null && (A01 = AbstractC51933PoH.A01(A1G.opt("xma_content_type"))) != null) {
                    return A01(A002, A02, A01.intValue());
                }
            } catch (JSONException unused) {
            }
        }
        return A02;
    }

    public final void A07(String str, Bundle bundle) {
        JSONObject jSONObject;
        Object obj;
        Object A002 = A00(str);
        if (A002 == null) {
            A002 = A00(A04(bundle, null));
        }
        bundle.remove("share_xma_original_logging_namespace_v1");
        bundle.remove("share_xma_original_logging_value_v1");
        bundle.remove("share_xma_original_logging_unresolved_v1");
        if (A002 != null) {
            if (A002 instanceof JSONObject) {
                jSONObject = (JSONObject) A002;
                obj = jSONObject.opt("source_namespace");
            } else {
                jSONObject = null;
                obj = null;
            }
            EnumC111985hj A003 = AbstractC51933PoH.A00(obj);
            Integer A01 = AbstractC51933PoH.A01(jSONObject != null ? jSONObject.opt("source_value") : null);
            if (A003 == null || A01 == null) {
                bundle.putBoolean("share_xma_original_logging_unresolved_v1", true);
            } else {
                bundle.putString("share_xma_original_logging_namespace_v1", A003.toString());
                bundle.putInt("share_xma_original_logging_value_v1", A01.intValue());
            }
        }
    }
}
