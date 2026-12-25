package X;

import org.json.JSONObject;

/* renamed from: X.QCi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52809QCi extends AbstractC200239tf implements InterfaceC165188Kp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52809QCi(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165188Kp
    public InterfaceC165178Ko Bf3() {
        return (InterfaceC165178Ko) A03(C149657dw.class, "data");
    }

    @Override // X.InterfaceC165188Kp
    public InterfaceC165838Nc BgX() {
        AbstractC200239tf A03 = A03(QAS.class, "default_cta");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }
}
