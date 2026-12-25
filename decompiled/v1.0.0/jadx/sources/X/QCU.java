package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCU extends AbstractC200239tf implements C8HQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCU(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8HQ
    public C8HP AUB() {
        return new QCS(this.A00);
    }
}
