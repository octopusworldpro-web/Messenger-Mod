package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1I extends AbstractC200239tf implements C8N2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8N2
    public String BSr() {
        return A0D("color");
    }

    @Override // X.C8N2
    public InterfaceC146637Wr CAk() {
        AbstractC200239tf A03 = A03(C16.class, "image");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8N2
    public String Coe() {
        return A0C("outcome_id");
    }

    @Override // X.C8N2
    public int D2X() {
        return this.A00.optInt("probability_bps");
    }

    @Override // X.C8N2
    public EnumC25875Cuq DGX() {
        return (EnumC25875Cuq) A0B("result", EnumC25875Cuq.A02);
    }

    @Override // X.C8N2
    public String Dj0() {
        return A0C("title");
    }
}
