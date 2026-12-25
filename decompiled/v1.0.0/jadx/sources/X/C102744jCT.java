package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102744jCT extends AbstractC200239tf implements Ph1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102744jCT(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Ph1
    public PXF C5k() {
        AbstractC200239tf A03 = A03(C102640jAf.class, "header");
        if (A03 != null) {
            return new C102742jCR(A03.A00);
        }
        return null;
    }

    @Override // X.Ph1
    public String CL4() {
        return A0C("list_id");
    }

    @Override // X.Ph1
    public ImmutableList DIL() {
        return A08("rows", C102743jCS.class);
    }
}
