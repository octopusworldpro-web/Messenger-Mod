package X;

import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class Z18 extends AbstractC200239tf implements InterfaceC81041cEs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z18(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC81041cEs
    public InterfaceC80779cAe ATr() {
        if (A0C("__typename").hashCode() != -1462906634) {
            return null;
        }
        return new Z17(this.A00);
    }

    @Override // X.InterfaceC81041cEs
    public C8MG ATt() {
        if (A0C("__typename").hashCode() != 21929070) {
            return null;
        }
        return new C149517di(this.A00);
    }

    @Override // X.InterfaceC81041cEs
    public InterfaceC80358c2d Aja() {
        return new Z1E(this.A00);
    }
}
