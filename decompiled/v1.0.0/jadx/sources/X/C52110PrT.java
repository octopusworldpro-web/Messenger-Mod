package X;

import org.json.JSONObject;

/* renamed from: X.PrT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52110PrT extends AbstractC200239tf implements InterfaceC57819Sey {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52110PrT(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC57819Sey
    public EnumC192829eI B6D() {
        return (EnumC192829eI) A0B("ai_product", EnumC192829eI.A0G);
    }

    @Override // X.InterfaceC57819Sey
    public String BCT() {
        return A0D("audio_subtitle");
    }

    @Override // X.InterfaceC57819Sey
    public String BCU() {
        return A0D("audio_title");
    }

    @Override // X.InterfaceC57819Sey
    public long C2D() {
        return A02("gen_ai_integrity_ent_id");
    }

    @Override // X.InterfaceC57819Sey
    public String CCL() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("imagine_intent_feature")) {
            return null;
        }
        return jSONObject.optString("imagine_intent_feature");
    }

    @Override // X.InterfaceC57819Sey
    public String CaI() {
        return A0D("micdrop_genre");
    }

    @Override // X.InterfaceC57819Sey
    public String CoF() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("original_prompt_text")) {
            return null;
        }
        return jSONObject.optString("original_prompt_text");
    }

    @Override // X.InterfaceC57819Sey
    public String DyS() {
        return A0D("voice_effect_applied");
    }

    @Override // X.InterfaceC57819Sey
    public String DyT() {
        return A0D("voice_effect_display_name");
    }

    @Override // X.InterfaceC57819Sey
    public boolean ENN() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("is_ai_generated", C5NA.A1Q(jSONObject.optInt("is_ai_generated")));
    }
}
