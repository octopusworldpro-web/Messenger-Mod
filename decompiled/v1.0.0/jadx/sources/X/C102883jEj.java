package X;

import org.json.JSONObject;

/* renamed from: X.jEj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102883jEj extends AbstractC200239tf implements InterfaceC108681l9T {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102883jEj(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108681l9T
    public EnumC104656jpQ D7s() {
        return (EnumC104656jpQ) A0B("query_key", EnumC104656jpQ.A05);
    }

    @Override // X.InterfaceC108681l9T
    public String getIdentifier() {
        return A0C("identifier");
    }
}
