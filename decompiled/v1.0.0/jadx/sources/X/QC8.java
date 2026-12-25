package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QC8 extends AbstractC200239tf implements C8KY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC8(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KY
    public EnumC84225dCp DVT() {
        return (EnumC84225dCp) A0A("status", EnumC84225dCp.A05);
    }

    @Override // X.C8KY
    public String DeF() {
        return A0D("text");
    }
}
