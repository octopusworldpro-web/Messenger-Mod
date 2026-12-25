package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102763jCm extends AbstractC200239tf implements InterfaceC51395Pez {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102763jCm(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51395Pez
    public String B8F() {
        return A0D("annotation");
    }

    @Override // X.InterfaceC51395Pez
    public ImmutableList DQW() {
        return A08("signals", C102762jCl.class);
    }
}
