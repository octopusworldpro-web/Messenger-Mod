package X;

import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QAy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52773QAy extends AbstractC200239tf implements InterfaceC51573Pi8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52773QAy(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51573Pi8
    public String Cbe() {
        return A0D(C5N8.A00(743));
    }

    @Override // X.InterfaceC51573Pi8
    public ImmutableList CyH() {
        return A06("plugins_run");
    }

    @Override // X.InterfaceC51573Pi8
    public String DEW() {
        return A0D(TraceFieldType.RequestID);
    }

    @Override // X.InterfaceC51573Pi8
    public String DGH() {
        return A0D("response_id");
    }
}
