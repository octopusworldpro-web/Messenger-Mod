package X;

import org.json.JSONObject;

/* renamed from: X.9wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201439wB extends AbstractC200239tf implements C8H4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201439wB(JSONObject jSONObject) {
        super(jSONObject);
        if (jSONObject == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C8H4
    public C8KU AQR() {
        return new C147017Ym(this.A00);
    }
}
