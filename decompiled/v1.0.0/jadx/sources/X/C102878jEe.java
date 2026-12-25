package X;

import org.json.JSONObject;

/* renamed from: X.jEe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102878jEe extends AbstractC200239tf implements InterfaceC165268Kx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102878jEe(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165268Kx
    public InterfaceC165258Kw DZD() {
        return (InterfaceC165258Kw) A04(C102877jEd.class, "subscription_schedule");
    }

    @Override // X.InterfaceC165268Kx
    public String getName() {
        return A0C("name");
    }
}
