package X;

import org.json.JSONObject;

/* renamed from: X.jDF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102791jDF extends AbstractC200239tf implements InterfaceC51580PiF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102791jDF(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51580PiF
    public int Bdm() {
        return AbstractC51768PlK.A03(this, "current_step");
    }

    @Override // X.InterfaceC51580PiF
    public String C5o() {
        return A0D("header");
    }

    @Override // X.InterfaceC51580PiF
    public EnumC47668Nql DVP() {
        return (EnumC47668Nql) A0B("status", EnumC47668Nql.A02);
    }

    @Override // X.InterfaceC51580PiF
    public int DkX() {
        return AbstractC51768PlK.A03(this, "total_steps");
    }
}
