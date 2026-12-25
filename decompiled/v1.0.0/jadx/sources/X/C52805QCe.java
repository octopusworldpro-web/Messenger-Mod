package X;

import org.json.JSONObject;

/* renamed from: X.QCe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52805QCe extends AbstractC200239tf implements C8MM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52805QCe(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MM
    public InterfaceC146637Wr BuE() {
        AbstractC200239tf A03 = A03(QAQ.class, "favicon");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8MM
    public String DSZ() {
        return A0D("source_display_name");
    }

    @Override // X.C8MM
    public String DSn() {
        return A0D("source_subtitle");
    }

    @Override // X.C8MM
    public String DSy() {
        return A0D("source_url");
    }
}
