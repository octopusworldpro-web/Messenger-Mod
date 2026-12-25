package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QAi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52757QAi extends AbstractC200239tf implements InterfaceC51378Pei {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52757QAi(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51378Pei
    public ImmutableList BXC() {
        return A08("content", C52756QAh.class);
    }

    @Override // X.InterfaceC51378Pei
    public String Dj0() {
        return A0D("title");
    }
}
