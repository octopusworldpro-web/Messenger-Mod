package X;

import org.json.JSONObject;

/* renamed from: X.jCQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102741jCQ extends AbstractC200239tf implements InterfaceC51577PiC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102741jCQ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51577PiC
    public double BzH() {
        return A01("font_height");
    }

    @Override // X.InterfaceC51577PiC
    public String CJX() {
        return A0C("latex_expression");
    }

    @Override // X.InterfaceC51577PiC
    public InterfaceC51696Pk7 CJY() {
        AbstractC200239tf A03 = A03(C102639jAe.class, "latex_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51577PiC
    public double CqD() {
        return A01("padding");
    }
}
