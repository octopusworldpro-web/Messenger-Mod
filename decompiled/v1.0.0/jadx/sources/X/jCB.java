package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class jCB extends AbstractC200239tf implements InterfaceC51391Pev {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jCB(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51391Pev
    public ImmutableList BPk() {
        ImmutableList A06 = A06("cells");
        return A06 == null ? ImmutableList.of() : A06;
    }

    @Override // X.InterfaceC51391Pev
    public String CIX() {
        return A0C("label");
    }
}
