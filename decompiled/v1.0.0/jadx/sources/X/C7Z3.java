package X;

import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;

/* renamed from: X.7Z3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Z3 extends AbstractC200239tf implements C8LZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7Z3(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.C8LZ
    public String DSs() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("source_thread_fbid")) {
            return null;
        }
        return jSONObject.optString("source_thread_fbid");
    }

    @Override // X.C8LZ
    public boolean ESv() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("is_generated_by_meta_ai", C5NA.A1Q(jSONObject.optInt("is_generated_by_meta_ai")));
    }

    @Override // X.C8LZ
    public boolean EVj() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("is_meta_ai_attributed", C5NA.A1Q(jSONObject.optInt("is_meta_ai_attributed")));
    }
}
