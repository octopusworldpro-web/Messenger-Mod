package X;

import org.json.JSONObject;

/* renamed from: X.7dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149677dy extends AbstractC200239tf implements C8MN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149677dy(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MN
    public InterfaceC146637Wr BCz() {
        AbstractC200239tf A03 = A03(C149237dG.class, "author_image");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8MN
    public String BD0() {
        return A0D(AbstractC23092Baa.A00(6));
    }

    @Override // X.C8MN
    public String DeF() {
        return A0D("text");
    }

    @Override // X.C8MN
    public EnumC136686tK DsB() {
        return (EnumC136686tK) A0B("verified_type", EnumC136686tK.A02);
    }
}
