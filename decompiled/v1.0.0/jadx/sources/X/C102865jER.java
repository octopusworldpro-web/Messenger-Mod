package X;

import org.json.JSONObject;

/* renamed from: X.jER, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102865jER extends AbstractC200239tf implements InterfaceC165658Mk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102865jER(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165658Mk
    public long BAP() {
        return A02("attachment_fbid");
    }

    @Override // X.InterfaceC165658Mk
    public double BzH() {
        return A01("font_height");
    }

    @Override // X.InterfaceC165658Mk
    public String CJX() {
        return A0C("latex_expression");
    }

    @Override // X.InterfaceC165658Mk
    public InterfaceC146577Wl CJZ() {
        AbstractC200239tf A03 = A03(C102670jB9.class, "latex_image");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165658Mk
    public double CqD() {
        return A01("padding");
    }
}
