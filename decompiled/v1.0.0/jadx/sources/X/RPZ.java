package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RPZ {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public static final void A00(C2PA c2pa, FbUserSession fbUserSession, RPZ rpz) {
        if (c2pa.A07("pigeon_reserved_keyword_module") == null) {
            c2pa.A0D("pigeon_reserved_keyword_module", "webrtc");
        }
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(rpz.A00);
        if (Q34.A00 == null) {
            synchronized (Q34.class) {
                if (Q34.A00 == null) {
                    Q34.A00 = new Q34(c1a8);
                }
            }
        }
        Q34.A00.A03(c2pa, fbUserSession);
    }

    public final void A01(FbUserSession fbUserSession, ImmutableList immutableList, Boolean bool, Boolean bool2, Double d, Double d2, Float f, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, int i2, long j) {
        C65054Vlt.A17(immutableList, 15);
        C2PA c2pa = new C2PA(AbstractC213419v.A00(3497));
        c2pa.A0D("rtc_expression_action", str2);
        c2pa.A0D("local_call_id", str);
        c2pa.A0D("rtc_expression_type", str3);
        c2pa.A0C("rtc_expression_duration", j);
        c2pa.A0D("rtc_expression_name", str6);
        c2pa.A0D("rtc_expression_id", str5);
        c2pa.A0D("rtc_expression_intent", str4);
        c2pa.A0B("rtc_expression_participant_count", i);
        c2pa.A09(num, "rtc_expression_battery_delta");
        c2pa.A09(f, "rtc_expression_battery_temp_delta");
        c2pa.A0D("rtc_expression_battery_initial_charge_state", str7);
        c2pa.A0D("rtc_expression_battery_final_charge_state", str8);
        c2pa.A09(d, "rtc_expression_cpu_total_load");
        c2pa.A09(d2, "rtc_expression_child_cpu_total_load");
        String[] A1b = AbstractC51769PlL.A1b(immutableList, 0);
        C2LU c2lu = new C2LU(C41422Az.A00);
        for (String str12 : A1b) {
            c2lu.A0k(str12);
        }
        c2pa.A08(c2lu, "participant_ids_string");
        c2pa.A0D("rtc_expression_effect_initiator_id", str9);
        c2pa.A0B("rtc_expression_multipeer_effect_rate_limit_hit_times", i2);
        c2pa.A0D("effect_trigger", str10);
        c2pa.A09(bool, "is_avatar_mode_activated");
        c2pa.A0D("effect_entry_point", str11);
        c2pa.A09(bool2, "is_e2ee");
        A00(c2pa, fbUserSession, this);
    }
}
