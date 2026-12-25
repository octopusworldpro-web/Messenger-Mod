package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QAx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52772QAx extends AbstractC200239tf implements PX2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52772QAx(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PX2
    public ImmutableList BYd() {
        return A07("conversation_starter_args", C52771QAw.class);
    }
}
