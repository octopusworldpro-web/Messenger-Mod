package X;

import org.json.JSONObject;

/* renamed from: X.QCm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52813QCm extends AbstractC200239tf implements C8L0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52813QCm(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8L0
    public C8L1 BzL() {
        AbstractC200239tf A03 = A03(QAT.class, "footer");
        if (A03 != null) {
            return new C52814QCn(A03.A00);
        }
        return null;
    }

    @Override // X.C8L0
    public C8MO C5m() {
        AbstractC200239tf A03 = A03(QAU.class, "header");
        if (A03 != null) {
            return new C52815QCo(A03.A00);
        }
        return null;
    }
}
