package X;

import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* renamed from: X.PrL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52102PrL extends AbstractC200239tf implements C8NG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52102PrL(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NG
    public C8KM BEH() {
        AbstractC200239tf A03 = A03(QA7.class, "avatar_pong_metadata");
        if (A03 != null) {
            return new C52788QBn(A03.A00);
        }
        return null;
    }

    @Override // X.C8NG
    public long BEI() {
        return A02("avatar_revision_id");
    }

    @Override // X.C8NG
    public String BEW() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("avatar_style")) {
            return null;
        }
        return jSONObject.optString("avatar_style");
    }

    @Override // X.C8NG
    public String CTd() {
        return A0D("media_template_key_id");
    }

    @Override // X.C8NG
    public C8NF DHH() {
        JSONObject optJSONObject = this.A00.optJSONObject("reward_sticker_metadata");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) QA8.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new QC5(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.C8NG
    public String DWF() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("sticker_id")) {
            return null;
        }
        return jSONObject.optString("sticker_id");
    }

    @Override // X.C8NG
    public String DWI() {
        String optString = this.A00.optString("sticker_pack_id");
        if (optString != null) {
            return optString;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    @Override // X.C8NG
    public boolean Ebg() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("is_unlockable", C5NA.A1Q(jSONObject.optInt("is_unlockable")));
    }
}
