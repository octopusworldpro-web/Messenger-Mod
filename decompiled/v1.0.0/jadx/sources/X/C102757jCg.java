package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102757jCg extends AbstractC200239tf implements InterfaceC51610Pij {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102757jCg(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51610Pij
    public String BHG() {
        return A0D(AbstractC213419v.A00(356));
    }

    @Override // X.InterfaceC51610Pij
    public String BJ8() {
        return A0D("body");
    }

    @Override // X.InterfaceC51610Pij
    public ImmutableList BLJ() {
        return A07("buttons", C102756jCf.class);
    }

    @Override // X.InterfaceC51610Pij
    public String Ca6() {
        return A0D("meter_usage_type");
    }

    @Override // X.InterfaceC51610Pij
    public String Dj0() {
        return A0D("title");
    }
}
