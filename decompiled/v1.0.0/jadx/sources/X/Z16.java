package X;

import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class Z16 extends AbstractC200239tf implements InterfaceC108906lDK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z16(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108906lDK
    public String BZC() {
        return A0D("country");
    }

    @Override // X.InterfaceC108906lDK
    public String CNL() {
        return A0D("locality");
    }

    @Override // X.InterfaceC108906lDK
    public String CzI() {
        return A0D("postal_code");
    }

    @Override // X.InterfaceC108906lDK
    public String DCF() {
        return A0D("region");
    }

    @Override // X.InterfaceC108906lDK
    public String DXx() {
        return A0D("street");
    }

    @Override // X.InterfaceC108906lDK
    public String DY1() {
        return A0D("street_address");
    }
}
