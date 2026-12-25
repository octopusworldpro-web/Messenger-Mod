package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jEG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102854jEG extends AbstractC200239tf implements InterfaceC165108Kh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102854jEG(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165108Kh
    public ImmutableList DIL() {
        return A08("rows", C102853jEF.class);
    }

    @Override // X.InterfaceC165108Kh
    public InterfaceC165638Mi Dxm() {
        AbstractC200239tf A03 = A03(C102669jB8.class, "viewer_row");
        if (A03 != null) {
            return new C102852jEE(A03.A00);
        }
        return null;
    }
}
