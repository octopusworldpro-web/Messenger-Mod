package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Uy4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63324Uy4 implements InterfaceC27407Ds5 {
    public final /* synthetic */ int A00;

    public C63324Uy4(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("incorrect_user_key_count", this.A00);
        } catch (JSONException e) {
            C15700sj.A0N(AnonymousClass000.A00(1348), e, "There was a problem setting the params for logging SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_INCORRECT_USERKEY_COUNT");
        }
        return AbstractC213519w.A0u(A1C);
    }
}
