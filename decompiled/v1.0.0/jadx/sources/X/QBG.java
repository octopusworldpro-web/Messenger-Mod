package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBG extends AbstractC200239tf implements PXY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBG(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PXY
    public Pf2 AIU() {
        return new QBF(this.A00);
    }
}
