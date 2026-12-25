package X;

import org.json.JSONObject;

/* renamed from: X.jBN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102684jBN extends AbstractC200239tf implements InterfaceC51380Pek {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102684jBN(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51380Pek
    public String Bjr() {
        return A0D("display_name");
    }

    @Override // X.InterfaceC51380Pek
    public String Bmi() {
        return A0C("email");
    }
}
