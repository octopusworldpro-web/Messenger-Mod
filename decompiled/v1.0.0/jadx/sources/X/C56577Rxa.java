package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Rxa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56577Rxa implements InterfaceC27407Ds5 {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C56577Rxa(String str, String str2, String str3, String str4, String str5) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("effect_id", this.A00);
            A1C.put("effect_intent", this.A01);
            A1C.put("effect_name", this.A02);
            A1C.put("effect_type", this.A03);
            A1C.put("effect_trigger", this.A04);
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException e) {
            C15700sj.A0H("CoExperiencesLogger", AbstractC166098Op.A00(48), e);
            return "";
        }
    }
}
