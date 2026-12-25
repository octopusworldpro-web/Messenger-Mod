package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBW extends AbstractC200239tf implements InterfaceC51639PjC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBW(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51639PjC
    public int CP0() {
        return AbstractC51768PlK.A03(this, "losses");
    }

    @Override // X.InterfaceC51639PjC
    public int Dhj() {
        return AbstractC51768PlK.A03(this, "ties");
    }

    @Override // X.InterfaceC51639PjC
    public int E00() {
        return AbstractC51768PlK.A03(this, "wins");
    }

    @Override // X.InterfaceC51639PjC
    public boolean EFj() {
        return C5NA.A1U(this, "losses");
    }

    @Override // X.InterfaceC51639PjC
    public boolean EIr() {
        return C5NA.A1U(this, "ties");
    }

    @Override // X.InterfaceC51639PjC
    public boolean EJZ() {
        return C5NA.A1U(this, "wins");
    }
}
