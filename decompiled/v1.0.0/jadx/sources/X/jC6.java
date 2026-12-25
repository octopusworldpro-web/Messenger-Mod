package X;

import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class jC6 extends AbstractC200239tf implements InterfaceC51389Pet {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jC6(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51389Pet
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51389Pet
    public String DpH() {
        return A0C("url");
    }
}
