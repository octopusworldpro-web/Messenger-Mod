package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBO extends AbstractC200239tf implements InterfaceC51035PXg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBO(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51035PXg
    public InterfaceC51676Pjn AIa() {
        return new QBN(this.A00);
    }
}
