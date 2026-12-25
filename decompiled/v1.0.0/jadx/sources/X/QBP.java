package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBP extends AbstractC200239tf implements InterfaceC51638PjB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBP(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51638PjB
    public int BFC() {
        return AbstractC51768PlK.A03(this, "away_score");
    }

    @Override // X.InterfaceC51638PjB
    public Ph8 BFF() {
        AbstractC200239tf A03 = A03(C52735Q9m.class, "away_team");
        if (A03 != null) {
            return new QBU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51638PjB
    public int C7H() {
        return AbstractC51768PlK.A03(this, "home_score");
    }

    @Override // X.InterfaceC51638PjB
    public Ph8 C7N() {
        AbstractC200239tf A03 = A03(C52736Q9n.class, "home_team");
        if (A03 != null) {
            return new QBU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51638PjB
    public boolean EC9() {
        return C5NA.A1U(this, "away_score");
    }

    @Override // X.InterfaceC51638PjB
    public boolean EE6() {
        return C5NA.A1U(this, "home_score");
    }
}
