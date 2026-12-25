package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jCP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102740jCP extends AbstractC200239tf implements InterfaceC51660PjX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102740jCP(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51660PjX
    public double BH6() {
        return A01("baseline_from_bottom");
    }

    @Override // X.InterfaceC51660PjX
    public String BXS() {
        return A0D(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51660PjX
    public double BzH() {
        return A01("font_height");
    }

    @Override // X.InterfaceC51660PjX
    public String CJX() {
        return A0C("latex_expression");
    }

    @Override // X.InterfaceC51660PjX
    public InterfaceC51696Pk7 CJY() {
        AbstractC200239tf A03 = A03(C102638jAd.class, "latex_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51660PjX
    public double CqD() {
        return A01("padding");
    }

    @Override // X.InterfaceC51660PjX
    public boolean ECH() {
        return C5NA.A1U(this, "baseline_from_bottom");
    }
}
