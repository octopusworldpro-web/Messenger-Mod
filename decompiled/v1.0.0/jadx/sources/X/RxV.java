package X;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class RxV implements InterfaceC27407Ds5 {
    public final /* synthetic */ String A00;

    public RxV(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("tag_end_session_surface", this.A00);
        } catch (JSONException e) {
            C15700sj.A0N("RtcInCallActionLogger", e, "There was a problem setting the params for logging a state change");
        }
        return AbstractC213519w.A0u(A1C);
    }
}
