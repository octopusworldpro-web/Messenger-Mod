package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102733jCI extends AbstractC200239tf implements InterfaceC51392Pew {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102733jCI(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51392Pew
    public ImmutableList CZn() {
        return A07("metadata", jCG.class);
    }

    @Override // X.InterfaceC51392Pew
    public ImmutableList D1x() {
        return A08("primitives", C102732jCH.class);
    }
}
