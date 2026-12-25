package X;

import com.facebook.proxygen.TraceFieldType;
import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class jC9 extends AbstractC200239tf implements InterfaceC51390Peu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jC9(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51390Peu
    public String CIX() {
        return A0C("label");
    }

    @Override // X.InterfaceC51390Peu
    public String getUri() {
        return A0C(TraceFieldType.Uri);
    }
}
