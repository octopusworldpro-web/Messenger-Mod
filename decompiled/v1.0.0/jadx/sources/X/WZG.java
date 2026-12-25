package X;

import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class WZG extends AbstractC68855Xd7 {
    public Context A00;
    public C87383e8h A01;
    public UPV A02;
    public C87113e2N A03;
    public C68726Xaa A04;
    public InterfaceC71458Yip A05;

    public static final InterfaceC71458Yip A00(WZG wzg, InterfaceC71458Yip interfaceC71458Yip, String str) {
        if (interfaceC71458Yip != null && interfaceC71458Yip.DYk() == 50595 && str != null) {
            String string = interfaceC71458Yip.getString(38);
            InterfaceC71203YeR AYS = interfaceC71458Yip.AYS();
            JSONObject A1C = AnonymousClass001.A1C();
            if (string != null) {
                try {
                    A1C = AbstractC213519w.A1G(string);
                    A1C.put("contextID", str);
                } catch (JSONException e) {
                    C87383e8h c87383e8h = wzg.A01;
                    if (c87383e8h != null) {
                        c87383e8h.A0S("json_exception", "Error injecting contextTokenId in NT Context Create Action", e);
                        return interfaceC71458Yip;
                    }
                }
            }
            AYS.put(38, A1C.toString());
            return (Y8C) AYS;
        }
        return interfaceC71458Yip;
    }

    public static final void A01(WZG wzg, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        if (interfaceC71458Yip != null) {
            C65404Vs3.A04(interfaceC71458Yip, c8p1).A06();
            return;
        }
        C87383e8h c87383e8h = wzg.A01;
        if (c87383e8h != null) {
            c87383e8h.A0Q("context_create_error", "Error firing onSuccess or onFailure action in NT Context Create Action");
        }
    }
}
