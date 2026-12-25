package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.RxT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56571RxT implements InterfaceC27407Ds5 {
    public final /* synthetic */ C21573AkY A00;

    public C56571RxT(C21573AkY c21573AkY) {
        this.A00 = c21573AkY;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        C21573AkY c21573AkY = this.A00;
        String str = "";
        if (c21573AkY.A00 == -1) {
            return "";
        }
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("screen_sharing_duration", C21573AkY.A00(c21573AkY).now() - c21573AkY.A00);
            str = AbstractC213519w.A0u(A1C);
            return str;
        } catch (JSONException e) {
            C15700sj.A05(C21573AkY.class, AbstractC166098Op.A00(48), e);
            return str;
        }
    }
}
