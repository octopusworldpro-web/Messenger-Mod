package X;

import org.json.JSONObject;

/* renamed from: X.QAz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52774QAz extends AbstractC200239tf implements PX4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52774QAz(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PX4
    public PX0 AHP() {
        if (C5NB.A06(this) != -1971056235) {
            return null;
        }
        return new C52769QAu(this.A00);
    }
}
