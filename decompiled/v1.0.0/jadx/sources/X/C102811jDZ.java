package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102811jDZ extends AbstractC200239tf implements Pf6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102811jDZ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf6
    public ImmutableList CDj() {
        return A07("inline_entities", C102810jDY.class);
    }

    @Override // X.Pf6
    public String DeF() {
        return A0C("text");
    }
}
