package X;

import org.json.JSONObject;

/* renamed from: X.QAs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52767QAs extends AbstractC200239tf implements InterfaceC51385Pep {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52767QAs(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51385Pep
    public InterfaceC51384Peo C5j() {
        AbstractC200239tf A03 = A03(Q9T.class, "header");
        if (A03 != null) {
            return new C52766QAr(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51385Pep
    public InterfaceC51384Peo DZI() {
        AbstractC200239tf A03 = A03(Q9U.class, "subtitle");
        if (A03 != null) {
            return new C52766QAr(A03.A00);
        }
        return null;
    }
}
