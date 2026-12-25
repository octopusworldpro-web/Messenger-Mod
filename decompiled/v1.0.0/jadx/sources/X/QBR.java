package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBR extends AbstractC200239tf implements Pf3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBR(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf3
    public String C3o() {
        return A0D("group_name");
    }

    @Override // X.Pf3
    public String getName() {
        return A0D("name");
    }
}
