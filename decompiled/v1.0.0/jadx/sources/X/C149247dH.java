package X;

import org.json.JSONObject;

/* renamed from: X.7dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149247dH extends AbstractC200239tf implements InterfaceC51581PiG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149247dH(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51581PiG
    public String BR5() {
        return A0D("city");
    }

    @Override // X.InterfaceC51581PiG
    public String BZC() {
        return A0D("country");
    }

    @Override // X.InterfaceC51581PiG
    public String DUP() {
        return A0D("state");
    }

    @Override // X.InterfaceC51581PiG
    public String getName() {
        return A0D("name");
    }
}
