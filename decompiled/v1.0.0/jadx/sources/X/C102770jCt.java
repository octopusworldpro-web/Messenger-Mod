package X;

import org.json.JSONObject;

/* renamed from: X.jCt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102770jCt extends AbstractC200239tf implements InterfaceC108678l9Q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102770jCt(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108678l9Q
    public InterfaceC108679l9R BS7() {
        AbstractC200239tf A03 = A03(C102649jAo.class, "close");
        if (A03 != null) {
            return new C102771jCu(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108678l9Q
    public InterfaceC108679l9R Cmu() {
        AbstractC200239tf A03 = A03(C102650jAp.class, "open");
        if (A03 != null) {
            return new C102771jCu(A03.A00);
        }
        return null;
    }
}
