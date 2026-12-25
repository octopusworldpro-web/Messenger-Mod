package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.jEl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102885jEl extends AbstractC71932YrE implements InterfaceC22942BVh {
    public C102885jEl() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GHC(String str) {
        A08("bot_response_otid_override", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GI5(Long l) {
        A08("client_prompt_timestamp", AbstractC51771PlN.A0k(l));
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GI7(String str) {
        A08("client_timezone", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GIs(String str) {
        A08("contextual_message_id", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GIt(String str) {
        A08("contextual_thread_id", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GKF(Boolean bool) {
        A02("enable_web_scraping", bool);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GLk(Boolean bool) {
        A02("has_seen_kai_nux", bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GMl(InterfaceC22814BPu interfaceC22814BPu) {
        Object obj = null;
        boolean z = false;
        if (interfaceC22814BPu != 0) {
            obj = ((AbstractC71932YrE) interfaceC22814BPu).A00;
            z = true;
        }
        JSONObject jSONObject = this.A00;
        if (!z) {
            try {
                obj = JSONObject.NULL;
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("intent_detection_extras", obj);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GMn(String str) {
        A08("interjection_target_prompt_otid", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GMz(Boolean bool) {
        A02("is_client_ready_for_psi", bool);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GNC(Boolean bool) {
        A02("is_interjections_enabled", bool);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GNS(Boolean bool) {
        A02("is_side_chat", bool);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GNT(Boolean bool) {
        A02("is_subsequent_send", bool);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GNV(Boolean bool) {
        A02("is_threaded_meta_ai", bool);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GNp(String str) {
        A08("last_group_message_id", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GOV(InterfaceC22899BTi interfaceC22899BTi) {
        Object obj = null;
        boolean z = false;
        if (interfaceC22899BTi != 0) {
            obj = ((AbstractC71932YrE) interfaceC22899BTi).A00;
            z = true;
        }
        JSONObject jSONObject = this.A00;
        if (!z) {
            try {
                obj = JSONObject.NULL;
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("location_extras", obj);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GPR(Integer num) {
        A04("meta_ai_mode_id", num);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GPS(BSW bsw) {
        Object obj = null;
        boolean z = false;
        if (bsw != 0) {
            obj = ((AbstractC71932YrE) bsw).A00;
            z = true;
        }
        JSONObject jSONObject = this.A00;
        if (!z) {
            try {
                obj = JSONObject.NULL;
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("meta_ai_response_to_persist", obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GSi(BSS bss) {
        try {
            this.A00.put("prompt_context", ((AbstractC71932YrE) bss).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GSj(String str) {
        A08("prompt_id", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GSn(String str) {
        A08(AbstractC65047Vll.A00(17), str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GSq(EnumC47729Nrk enumC47729Nrk) {
        A01(enumC47729Nrk, "prompt_type");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GSv(InterfaceC22933BUx interfaceC22933BUx) {
        Object obj = null;
        boolean z = false;
        if (interfaceC22933BUx != 0) {
            obj = ((AbstractC71932YrE) interfaceC22933BUx).A00;
            z = true;
        }
        JSONObject jSONObject = this.A00;
        if (!z) {
            try {
                obj = JSONObject.NULL;
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("psi_query_data", obj);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GSx(String str) {
        A08(AbstractC32164Gpz.A00(2), str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GTM(BST bst) {
        try {
            this.A00.put("rendering_config", ((AbstractC71932YrE) bst).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GTR(BSV bsv) {
        try {
            this.A00.put("reply_context", ((AbstractC71932YrE) bsv).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GTV(String str) {
        A08("request_origin", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GTd(String str) {
        A08("resolved_tool_call_id", str);
    }

    @Override // X.InterfaceC22942BVh
    public /* bridge */ /* synthetic */ void GWL(String str) {
        A08(C5N8.A00(65), str);
    }
}
