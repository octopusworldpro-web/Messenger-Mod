package X;

import org.json.JSONObject;

/* renamed from: X.jEc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102876jEc extends AbstractC200239tf implements InterfaceC165248Kv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102876jEc(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165248Kv
    public EnumC47686Nr3 DBh() {
        return (EnumC47686Nr3) A0A("recurrence_type", EnumC47686Nr3.A02);
    }

    @Override // X.InterfaceC165248Kv
    public int DCb() {
        return AbstractC51768PlK.A03(this, "relative_timestamp");
    }
}
