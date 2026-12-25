package X;

import org.json.JSONObject;

/* renamed from: X.9mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197279mB extends AbstractC200239tf implements InterfaceC165468Lr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197279mB(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165468Lr
    public C8L3 ARd() {
        if (A0C("__typename").hashCode() != -180588843) {
            return null;
        }
        return new C22157AxB(this.A00);
    }

    @Override // X.InterfaceC165468Lr
    public C8L4 ARe() {
        if (A0C("__typename").hashCode() != 990464298) {
            return null;
        }
        return new C22158AxC(this.A00);
    }

    @Override // X.InterfaceC165468Lr
    public InterfaceC108681l9T ARf() {
        if (A0C("__typename").hashCode() != -1256810536) {
            return null;
        }
        return new C102883jEj(this.A00);
    }
}
