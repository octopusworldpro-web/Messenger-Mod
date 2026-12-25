package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102679jBI extends AbstractC200239tf implements InterfaceC51379Pej {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102679jBI(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51379Pej
    public ImmutableList B96() {
        return A08("apps", C102678jBH.class);
    }

    @Override // X.InterfaceC51379Pej
    public String Dj0() {
        return A0C("title");
    }
}
