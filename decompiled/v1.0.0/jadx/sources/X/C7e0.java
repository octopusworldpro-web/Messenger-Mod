package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7e0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7e0 extends AbstractC200239tf implements InterfaceC165218Ks {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7e0(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165218Ks
    public String C1O() {
        return A0C("game_id");
    }

    @Override // X.InterfaceC165218Ks
    public ImmutableList DUp() {
        return A08("stats", C52812QCl.class);
    }
}
