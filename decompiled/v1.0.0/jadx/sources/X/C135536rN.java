package X;

import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.6rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135536rN extends AbstractC200239tf implements InterfaceC135096qW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135536rN(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC22941BVg AjW() {
        return new C52160PsJ(this.A00);
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC92246fYt B5W() {
        AbstractC200239tf A03 = A03(C147247Zm.class, "admin_message");
        if (A03 != null) {
            return new C147257Zn(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC27505Dtz B5q() {
        AbstractC200239tf A03 = A03(C135936s6.class, "ads_tracking_data");
        if (A03 != null) {
            return new C149277dK(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165968Np B65() {
        AbstractC200239tf A03 = A03(C135686re.class, "ai_bot");
        if (A03 != null) {
            return new C52784QBj(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC81040cEr B67() {
        AbstractC200239tf A03 = A03(C149127d5.class, "ai_bot_summon_metadata");
        if (A03 != null) {
            return new C149267dJ(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8LZ B68() {
        JSONObject optJSONObject = this.A00.optJSONObject("ai_forwarded_metadata");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C135916s4.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C7Z3(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC57819Sey B6B() {
        AbstractC200239tf A03 = A03(C135796rq.class, "ai_metadata");
        if (A03 != null) {
            return new C52110PrT(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8NA B6C() {
        AbstractC200239tf A03 = A03(C135896s1.class, "ai_music_clip_message_metadata");
        if (A03 != null) {
            return new C52787QBm(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8H9 BHv() {
        AbstractC200239tf A03 = A03(C149137d6.class, "biz_ai_extradata");
        if (A03 != null) {
            return new C149437da(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC164238Gu BLA() {
        AbstractC200239tf A03 = A03(C135816rs.class, "business_thread_response_feedback");
        if (A03 != null) {
            return new C149287dL(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC57765Se6 BXL() {
        AbstractC200239tf A03 = A03(C191019b3.class, "content_branding_metadata");
        if (A03 != null) {
            return new C1E(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8Gb BXV() {
        AbstractC200239tf A03 = A03(C135846rw.class, "content_logging_metadata");
        if (A03 != null) {
            return new C149257dI(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165978Nq BlH() {
        AbstractC200239tf A03 = A03(C149147d7.class, "e2ee_admin_message");
        if (A03 != null) {
            return new C102840jE2(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KN C01() {
        AbstractC200239tf A03 = A03(C135776ro.class, "forwarded_message");
        if (A03 != null) {
            return new C52790QBp(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8Gv C5g() {
        AbstractC200239tf A03 = A03(C6s3.class, "hatch_attribution_metadata");
        if (A03 != null) {
            return new C149297dM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KP C6r() {
        AbstractC200239tf A03 = A03(C135736rj.class, "highlights_tab_custom_card_metadata");
        if (A03 != null) {
            return new C52791QBq(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165298La C6u() {
        AbstractC200239tf A03 = A03(C135726ri.class, "highlights_tab_metadata");
        if (A03 != null) {
            return new C102844jE6(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC22979BWv CA8() {
        AbstractC200239tf A03 = A03(C149157d8.class, "ig_avatar_sticker");
        if (A03 != null) {
            return new C149307dN(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC164248Gz CDi() {
        AbstractC200239tf A03 = A03(C135856rx.class, "inline_entities");
        if (A03 != null) {
            return new C149317dO(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KT CQS() {
        AbstractC200239tf A03 = A03(C135886s0.class, "marketplace_jobs_automated_message_metadata");
        if (A03 != null) {
            return new C52796QBv(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165598Me CQY() {
        AbstractC200239tf A03 = A03(C135876rz.class, "marketplace_smart_replies_metadata");
        if (A03 != null) {
            return new C52797QBw(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8H0 CSk() {
        AbstractC200239tf A03 = A03(C191149bI.class, "media_accessibility_metadata");
        if (A03 != null) {
            return new C149327dP(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8H1 CSu() {
        AbstractC200239tf A03 = A03(C135926s5.class, "media_caption_association");
        if (A03 != null) {
            return new C149337dQ(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public ImmutableList CTM() {
        return A07("media_mini_previews", C201439wB.class);
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165308Lb CUC() {
        AbstractC200239tf A03 = A03(C191139bH.class, "meme");
        if (A03 != null) {
            return new C149347dR(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KV CUE() {
        AbstractC200239tf A03 = A03(C135696rf.class, "memories");
        if (A03 != null) {
            return new C149357dS(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8N0 CZL() {
        JSONObject optJSONObject = this.A00.optJSONObject("meta_ai_support_assistant_metadata");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C135786rp.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C52800QBz(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC135096qW
    public String Cak() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("mini_preview")) {
            return null;
        }
        return jSONObject.optString("mini_preview");
    }

    @Override // X.InterfaceC135096qW
    public C8H3 Cb6() {
        AbstractC200239tf A03 = A03(C135836ru.class, "misinfo_metadata");
        if (A03 != null) {
            return new C149367dT(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165318Lc Cdx() {
        AbstractC200239tf A03 = A03(C6rv.class, "mustache_cta");
        if (A03 != null) {
            return new C52502PyK(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8NR CkB() {
        JSONObject optJSONObject = this.A00.optJSONObject("note_metadata");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C135756rm.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C52364Pvv(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC92247fYu Cpu() {
        AbstractC200239tf A03 = A03(C191029b4.class, "p2m_text_payment_id_entities");
        if (A03 != null) {
            return new C149377dU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public Du0 CzV() {
        AbstractC200239tf A03 = A03(C190999b1.class, "power_up");
        if (A03 != null) {
            return new C1F(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC27561Dv3 DPz() {
        JSONObject optJSONObject = this.A00.optJSONObject("should_truncate_marketing_messages");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C191009b2.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C149387dV(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC135096qW
    public C8H6 DT8() {
        AbstractC200239tf A03 = A03(C135546rO.class, "spectra_action_history");
        if (A03 != null) {
            return new C149397dW(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8NG DW8() {
        AbstractC200239tf A03 = A03(C135716rh.class, "sticker");
        if (A03 != null) {
            return new C52102PrL(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8H7 Da2() {
        AbstractC200239tf A03 = A03(C191049b6.class, "suggested_moderation_actions");
        if (A03 != null) {
            return new C7Zx(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KW Den() {
        AbstractC200239tf A03 = A03(C191039b5.class, "text_translation");
        if (A03 != null) {
            return new C149407dX(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KY Dl8() {
        AbstractC200239tf A03 = A03(C149167d9.class, "transcription_metadata");
        if (A03 != null) {
            return new QC8(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public C8KZ DsX() {
        AbstractC200239tf A03 = A03(C149177dA.class, MediaStreamTrack.VIDEO_TRACK_KIND);
        if (A03 != null) {
            return new C149417dY(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165328Ld DzD() {
        JSONObject optJSONObject = this.A00.optJSONObject("wearables_attribution_metadata");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C135906s2.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new QC9(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165338Le E0A() {
        AbstractC200239tf A03 = A03(C135706rg.class, "word_effects");
        if (A03 != null) {
            return new C102848jEA(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135096qW
    public InterfaceC165348Lf E90() {
        AbstractC200239tf A03 = A03(C135806rr.class, "xma_music_sticker_message_metadata");
        if (A03 != null) {
            return new C102849jEB(A03.A00);
        }
        return null;
    }
}
