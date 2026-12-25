package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102752jCb extends AbstractC200239tf implements Ph2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102752jCb(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Ph2
    public InterfaceC51658PjV C8X() {
        AbstractC200239tf A03 = A03(C102643jAi.class, "html_artifact_sandbox");
        if (A03 != null) {
            return new C102718jBv(A03.A00);
        }
        return null;
    }

    @Override // X.Ph2
    public ImmutableList CDj() {
        return A07("inline_entities", C102751jCa.class);
    }

    @Override // X.Ph2
    public String DeF() {
        return A0C("text");
    }
}
