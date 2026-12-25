package X;

import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class jCG extends AbstractC200239tf implements PXA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jCG(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PXA
    public PX9 AHf() {
        if (C5NB.A06(this) != -1040975703) {
            return null;
        }
        return new C102731jCF(this.A00);
    }
}
