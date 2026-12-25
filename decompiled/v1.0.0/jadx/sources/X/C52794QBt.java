package X;

import org.json.JSONObject;

/* renamed from: X.QBt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52794QBt extends AbstractC200239tf implements C8KR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52794QBt(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KR
    public String DCi() {
        return A0D("reminder_topic");
    }

    @Override // X.C8KR
    public C8KX DgS() {
        AbstractC200239tf A03 = A03(QA2.class, AbstractC102362j4a.A00(303));
        if (A03 != null) {
            return new QC7(A03.A00);
        }
        return null;
    }
}
