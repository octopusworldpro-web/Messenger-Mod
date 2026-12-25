package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102830jDs extends AbstractC200239tf implements InterfaceC108680l9S {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102830jDs(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108680l9S
    public ImmutableList Beu() {
        return A07("dash_manifests", C102828jDq.class);
    }

    @Override // X.InterfaceC108680l9S
    public ImmutableList D5q() {
        return A08("progressive_urls", C102829jDr.class);
    }
}
