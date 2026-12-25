package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCW extends AbstractC200239tf implements C8MI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCW(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MI
    public InterfaceC165148Kl DKT() {
        AbstractC200239tf A03 = A03(QAI.class, "search_metadata");
        if (A03 != null) {
            return new QCR(A03.A00);
        }
        return null;
    }

    @Override // X.C8MI
    public ImmutableList DLE() {
        return A08("sections", QCU.class);
    }

    @Override // X.C8MI
    public InterfaceC165168Kn DXw() {
        return (InterfaceC165168Kn) A03(QCV.class, "streaming_action");
    }

    @Override // X.C8MI
    public InterfaceC51723PkY DnX() {
        AbstractC200239tf A03 = A03(QAJ.class, AbstractC23092Baa.A00(716));
        if (A03 != null) {
            return new C52779QBe(A03.A00);
        }
        return null;
    }
}
