package X;

import org.json.JSONObject;

/* renamed from: X.QCn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52814QCn extends AbstractC200239tf implements C8L1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52814QCn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8L1
    public InterfaceC165838Nc Bas() {
        AbstractC200239tf A03 = A03(QAV.class, "cta");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }

    @Override // X.C8L1
    public InterfaceC165838Nc BcW() {
        AbstractC200239tf A03 = A03(QAW.class, "cta_secondary");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }
}
