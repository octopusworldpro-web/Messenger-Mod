package X;

import org.json.JSONObject;

/* renamed from: X.jBJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102680jBJ extends AbstractC200239tf implements InterfaceC51629Pj2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102680jBJ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51629Pj2
    public String BcR() {
        return A0C("cta_label");
    }

    @Override // X.InterfaceC51629Pj2
    public String Bz8() {
        return A0D(AbstractC65047Vll.A00(629));
    }

    @Override // X.InterfaceC51629Pj2
    public String CC7() {
        return A0C("image_url");
    }

    @Override // X.InterfaceC51629Pj2
    public String CFB() {
        return A0C("integration_fbid");
    }

    @Override // X.InterfaceC51629Pj2
    public String CFD() {
        return A0D("integration_slug");
    }

    @Override // X.InterfaceC51629Pj2
    public String CIX() {
        return A0C("label");
    }
}
