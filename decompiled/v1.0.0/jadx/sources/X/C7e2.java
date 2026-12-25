package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7e2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7e2 extends AbstractC200239tf implements InterfaceC165228Kt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7e2(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165228Kt
    public ImmutableList CTs() {
        return A08("medias", C149697e1.class);
    }

    @Override // X.InterfaceC165228Kt
    public int DkS() {
        return this.A00.optInt("total_media_count");
    }
}
