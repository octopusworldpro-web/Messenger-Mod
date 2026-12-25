package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCB extends AbstractC200239tf implements InterfaceC22980BWw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCB(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC22980BWw
    public BZW BEf() {
        AbstractC200239tf A03 = A03(QA9.class, "avatar_view_config");
        if (A03 != null) {
            return new QCG(A03.A00);
        }
        return null;
    }
}
