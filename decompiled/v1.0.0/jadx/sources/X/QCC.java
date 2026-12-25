package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCC extends AbstractC200239tf implements InterfaceC165608Mf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCC(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165608Mf
    public String B4B() {
        return A0C("actor_id");
    }

    @Override // X.InterfaceC165608Mf
    public String B4D() {
        return A0C("actor_name");
    }

    @Override // X.InterfaceC165608Mf
    public InterfaceC146637Wr B4E() {
        AbstractC200239tf A03 = A03(QAA.class, "actor_profile_picture");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165608Mf
    public int Bag() {
        return AbstractC51768PlK.A03(this, "credits_in_play");
    }

    @Override // X.InterfaceC165608Mf
    public String CwD() {
        return A0D("picked_outcome_id");
    }
}
