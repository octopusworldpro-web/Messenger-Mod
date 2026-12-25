package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102675jBE extends AbstractC200239tf implements InterfaceC51497Pgr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102675jBE(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51497Pgr
    public String CtQ() {
        return A0C("payload");
    }

    @Override // X.InterfaceC51497Pgr
    public ImmutableList Dm3() {
        return A06("trusted_sources");
    }

    @Override // X.InterfaceC51497Pgr
    public String DpH() {
        return A0D("url");
    }
}
