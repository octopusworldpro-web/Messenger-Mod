package com.facebook.businessextension.jscalls;

import X.AbstractC213519w;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C29496FZw;
import X.FWq;
import X.InterfaceC32066Go0;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class RequestAutofillJSBridgeCall extends BusinessExtensionJSBridgeCall {
    public static final InterfaceC32066Go0 CREATOR = new C29496FZw(21);

    public static HashMap A00(JSONObject jSONObject) {
        try {
            JSONObject A1G = AbstractC213519w.A1G(jSONObject.getString(AbstractC71802Yof.A00(769)));
            HashMap A14 = AnonymousClass001.A14();
            Iterator<String> keys = A1G.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                A14.put(A0p, A1G.getString(A0p));
            }
            return A14;
        } catch (Exception e) {
            FWq.A04("RequestAutofillJSBridgeCall", e, "Failed to parseSelectedFieldIdAndValue", e);
            return null;
        }
    }
}
