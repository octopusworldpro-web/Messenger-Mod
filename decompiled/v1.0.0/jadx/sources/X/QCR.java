package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCR extends AbstractC200239tf implements InterfaceC165148Kl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCR(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165148Kl
    public ImmutableList BBJ() {
        return A08("attributions", QCQ.class);
    }

    @Override // X.InterfaceC165148Kl
    public String DT3() {
        return A0D("sources_url");
    }
}
