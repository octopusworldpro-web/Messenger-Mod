package X;

import org.json.JSONObject;

/* renamed from: X.QCq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52817QCq extends AbstractC200239tf implements InterfaceC165458Lq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52817QCq(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165458Lq
    public C8NK BF5() {
        AbstractC200239tf A03 = A03(C52749QAa.class, "away");
        if (A03 != null) {
            return new C52816QCp(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165458Lq
    public C8NK C74() {
        AbstractC200239tf A03 = A03(C52750QAb.class, "home");
        if (A03 != null) {
            return new C52816QCp(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165458Lq
    public String Dzz() {
        return A0D("winner_side");
    }
}
