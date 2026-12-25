package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QC2 extends AbstractC200239tf implements InterfaceC27575DvH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC2(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC27575DvH
    public InterfaceC27560Dv2 D6K() {
        AbstractC200239tf A03 = A03(QA4.class, "prompt_owner_name_range");
        if (A03 != null) {
            return new QC3(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC27575DvH
    public InterfaceC27560Dv2 D6N() {
        AbstractC200239tf A03 = A03(QA5.class, "prompt_response_text_range");
        if (A03 != null) {
            return new QC3(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC27575DvH
    public InterfaceC27560Dv2 D6Q() {
        AbstractC200239tf A03 = A03(QA6.class, "prompt_text_range");
        if (A03 != null) {
            return new QC3(A03.A00);
        }
        return null;
    }
}
