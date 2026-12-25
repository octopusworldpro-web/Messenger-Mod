package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.aqu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76530aqu {
    public static String A00(C1227266c c1227266c, C59132yq c59132yq) {
        return String.valueOf(C1227266c.A00(c1227266c, c59132yq, false));
    }

    public static String A01(C1227266c c1227266c, C59132yq c59132yq) {
        return String.valueOf(C1227266c.A01(c1227266c, c59132yq, false));
    }

    public static String A02(C59152yt c59152yt, MobileConfigUnsafeContext mobileConfigUnsafeContext, long j) {
        return String.valueOf(mobileConfigUnsafeContext.BJY(c59152yt, j));
    }

    public static final java.util.Map A03(AbstractC76874b3s abstractC76874b3s) {
        C65054Vlt.A17(abstractC76874b3s, 0);
        C02460Cn[] c02460CnArr = new C02460Cn[59];
        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
        InterfaceC71780YoH interfaceC71780YoH = c1227266c.A00;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        C02460Cn A00 = C02460Cn.A00("use_logger_v2", A02(c59152yt, mobileConfigUnsafeContext, 36311281322887990L));
        C02460Cn A002 = C02460Cn.A00("enable_autofill_perf_qpl_logging", A01(c1227266c, AbstractC1229367h.A06));
        C02460Cn A003 = C02460Cn.A00("enable_autofill_perf_js_ping_logging", A02(c59152yt, mobileConfigUnsafeContext, 36311281322429233L));
        C02460Cn A004 = C02460Cn.A00("autofill_visible_fields_only", A01(c1227266c, AbstractC1229367h.A00));
        C02460Cn A005 = C02460Cn.A00("enable_nux_personalization_contact_and_payment", A01(c1227266c, AbstractC1229367h.A0D));
        C02460Cn A006 = C02460Cn.A00("payment_disclosure_updated_style_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281326623577L));
        C02460Cn A007 = C02460Cn.A00("enable_contact_autofill_android_framework", A02(c59152yt, mobileConfigUnsafeContext, 36311281326951261L));
        C02460Cn A008 = C02460Cn.A00("is_payment_js_enabled", A00(c1227266c, AbstractC75439aRQ.A0K));
        C02460Cn A009 = C02460Cn.A00("vault_phase_1_enabled", A01(c1227266c, AbstractC75433aRK.A02));
        C02460Cn A0010 = C02460Cn.A00("contact_dropdowns_autofilling_fix_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281328261991L));
        C02460Cn A0011 = C02460Cn.A00("is_in_eu_country", A01(c1227266c, AbstractC1229367h.A0M));
        C02460Cn A0012 = C02460Cn.A00("is_in_gdpr_country", A01(c1227266c, AbstractC1229367h.A0N));
        C02460Cn A0013 = C02460Cn.A00("is_afs_user", A01(c1227266c, AbstractC1229367h.A0J));
        String DYP = mobileConfigUnsafeContext.DYP(c59152yt, 36874231282205030L);
        C65054Vlt.A16(DYP);
        System.arraycopy(new C02460Cn[]{A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, C02460Cn.A00("system_autofill_suppression_variant", DYP), C02460Cn.A00("enable_contact_wallet_supplement_partial_pux", A01(c1227266c, AbstractC1229367h.A0C)), C02460Cn.A00("enable_contact_wallet_supplement_nux", A01(c1227266c, AbstractC1229367h.A0B)), C02460Cn.A00("suppress_focused_prompts", String.valueOf(abstractC76874b3s.A0A(false))), C02460Cn.A00("suppress_email_only_prompt_show_softkeyboard", A01(c1227266c, AbstractC1229367h.A0T)), C02460Cn.A00("enable_on_touch_to_async", A01(c1227266c, AbstractC1229367h.A0F)), C02460Cn.A00("enable_proactive_prompts_scroll", A01(c1227266c, AbstractC1229367h.A0I)), C02460Cn.A00("enable_form_autoscroll", A00(c1227266c, AbstractC75439aRQ.A09)), C02460Cn.A00("autoscroll_selector_strategy", String.valueOf(abstractC76874b3s.A07(false))), C02460Cn.A00("enable_granular_tel_detection", A00(c1227266c, AbstractC75439aRQ.A0F)), C02460Cn.A00("proactive_prompts_helium_scroll_delay_ms", String.valueOf(mobileConfigUnsafeContext.COO(36592756307067807L))), C02460Cn.A00("enable_billing_autofill", A01(c1227266c, AbstractC1229367h.A07)), C02460Cn.A00("enable_billing_logging_updates", A01(c1227266c, AbstractC1229367h.A08)), C02460Cn.A00("enable_billing_save", A01(c1227266c, AbstractC1229367h.A0A))}, 0, c02460CnArr, 0, 27);
        C02460Cn A0014 = C02460Cn.A00("enable_billing_overwrite", A01(c1227266c, AbstractC1229367h.A09));
        C02460Cn A0015 = C02460Cn.A00("remove_billing_address_checkbox", A00(c1227266c, AbstractC75439aRQ.A0R));
        C02460Cn A0016 = C02460Cn.A00("avoid_autofill_honeypot", A01(c1227266c, AbstractC1229367h.A01));
        C02460Cn A0017 = C02460Cn.A00("check_in_layout_viewport", A01(c1227266c, AbstractC1229367h.A02));
        C02460Cn A0018 = C02460Cn.A00("check_visibility", A01(c1227266c, AbstractC1229367h.A04));
        C02460Cn A0019 = C02460Cn.A00("check_opacity", A01(c1227266c, AbstractC1229367h.A03));
        C59132yq c59132yq = AbstractC1229367h.A0K;
        C02460Cn A0020 = C02460Cn.A00("is_hidden_contact_sk_fix_enabled", A01(c1227266c, c59132yq));
        C02460Cn A0021 = C02460Cn.A00("is_hidden_payment_sk_fix_enabled", A01(c1227266c, AbstractC1229367h.A0L));
        C02460Cn A0022 = C02460Cn.A00("is_nux_personalization_separate_decisioning_enabled", A01(c1227266c, AbstractC1229367h.A0E));
        C02460Cn A0023 = C02460Cn.A00("is_pux_model_personalization_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281333701543L));
        C02460Cn A0024 = C02460Cn.A00("use_wallet_data_for_contact_autofill_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281332521886L));
        C59132yq c59132yq2 = AbstractC1229367h.A0Q;
        System.arraycopy(new C02460Cn[]{A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, C02460Cn.A00("should_show_payment_usage_in_place_add_new", A01(c1227266c, c59132yq2)), C02460Cn.A00("suppress_contact_name_save_enabled", A01(c1227266c, AbstractC1229367h.A0S)), C02460Cn.A00("autofill_payment_tenant_url_override_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281333963689L)), C02460Cn.A00("autofill_payment_tenant_url_override_v2_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281334160299L)), C02460Cn.A00("use_message_listener", String.valueOf(true)), C02460Cn.A00("enable_autofill_js_form_element_detection", A01(c1227266c, AbstractC1229367h.A05)), C02460Cn.A00("enable_autofill_js_expiry_date_format_detection", A00(c1227266c, AbstractC75439aRQ.A04)), C02460Cn.A00("enable_autofill_js_phone_format_detection", A00(c1227266c, AbstractC75439aRQ.A05)), C02460Cn.A00("should_show_payment_usage_in_place_add_new", A01(c1227266c, c59132yq2)), C02460Cn.A00("should_show_expired_cards", A01(c1227266c, AbstractC1229367h.A0P)), C02460Cn.A00("should_show_cardless_disclosure", A01(c1227266c, AbstractC1229367h.A0O)), C02460Cn.A00("contact_multiple_entries_threshold", String.valueOf(mobileConfigUnsafeContext.COe(c59152yt, 36592756310016928L))), C02460Cn.A00("is_hidden_contact_sk_fix_enabled", A01(c1227266c, c59132yq)), C02460Cn.A00("soft_keyboard_prompt_after_accept_enabled", A01(c1227266c, AbstractC1229367h.A0R)), C02460Cn.A00("should_remove_autofill_domain_optout", A02(c59152yt, mobileConfigUnsafeContext, 36311281316137732L)), C02460Cn.A00("src_mastercard_autofill_enabled", A02(c59152yt, mobileConfigUnsafeContext, 36311281334291372L))}, 0, c02460CnArr, 27, 27);
        C02460Cn A0025 = C02460Cn.A00("enable_contact_info_tap_to_autofill", A00(c1227266c, AbstractC75439aRQ.A08));
        C13X c13x = c1227266c.A01;
        String A0w = AbstractC166108Oq.A0w(c59152yt, (InterfaceC71778YoF) c13x.DrS(), 72905708347589156L);
        C65054Vlt.A16(A0w);
        C02460Cn A0026 = C02460Cn.A00("autoprompt_eligible_entry_points", A0w);
        String A0w2 = AbstractC166108Oq.A0w(c59152yt, (InterfaceC71778YoF) c13x.DrS(), 72905708348506661L);
        C65054Vlt.A16(A0w2);
        return AbstractC71803Yog.A0t(new C02460Cn[]{A0025, A0026, C02460Cn.A00("autoprompt_blocklist_entry_points", A0w2), C02460Cn.A00("gate_autoprompt_by_udv", A00(c1227266c, AbstractC75439aRQ.A0I)), C02460Cn.A00("is_high_intent_user", A00(c1227266c, AbstractC75439aRQ.A0J))}, c02460CnArr, 0, 54, 5);
    }
}
