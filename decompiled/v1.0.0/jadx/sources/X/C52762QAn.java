package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QAn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52762QAn extends AbstractC200239tf implements InterfaceC51500Pgu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52762QAn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51500Pgu
    public InterfaceC51696Pk7 CJu() {
        AbstractC200239tf A03 = A03(Q9N.class, "leading");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51500Pgu
    public ImmutableList CJv() {
        return A07("leading_items", C52761QAm.class);
    }

    @Override // X.InterfaceC51500Pgu
    public String Dj0() {
        return A0C("title");
    }
}
