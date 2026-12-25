package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cQ4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81664cQ4 implements InterfaceC91565fNL {
    public final InterfaceC07180bk A00;
    public final C84764dMc A01;

    public C81664cQ4(InterfaceC07180bk interfaceC07180bk, C84764dMc c84764dMc) {
        this.A01 = c84764dMc;
        this.A00 = interfaceC07180bk;
    }

    @Override // X.InterfaceC91565fNL
    public void G8I(long j, long j2, List list) {
        C21953AtT c21953AtT;
        C84764dMc c84764dMc = this.A01;
        InterfaceC07180bk interfaceC07180bk = this.A00;
        EnumC81941cUd enumC81941cUd = EnumC81941cUd.VIDEO;
        AbstractC84393dGG.A00 = EnumC81942cUe.SNAPL;
        AbstractC81943cUf.A00 = enumC81941cUd;
        AbstractC81945cUh.A00 = AbstractC81945cUh.A01.now();
        if (list.isEmpty()) {
            return;
        }
        C81625cPR.A00(interfaceC07180bk, c84764dMc.A00, c84764dMc.A02, "client_compound_event_on_send", c84764dMc.A01.A01(c84764dMc.A00, j));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (true) {
            C82480ce3 c82480ce3 = null;
            if (!it.hasNext()) {
                break;
            }
            C81488cNB c81488cNB = (C81488cNB) it.next();
            if (c81488cNB != null) {
                String str = c81488cNB.A0c;
                c82480ce3 = new C82480ce3();
                c82480ce3.A06("client_time_ms", Long.valueOf(c81488cNB.A01));
                c82480ce3.A07(TraceFieldType.AdhocEventName, str);
                c82480ce3.A06("media_time_ms", Long.valueOf(c81488cNB.A03));
                if (str == "paused" || str == "completed" || str == "started_playing" || str == "reset") {
                    c82480ce3.A06("video_client_duration", Long.valueOf(c81488cNB.A02));
                }
                if (str == "completed" || str == "started_playing") {
                    c82480ce3.A03("is_looping", Boolean.valueOf(c81488cNB.A0k));
                }
                Long l = c81488cNB.A0W;
                if (l != null) {
                    c82480ce3.A06("player_instance_id", l);
                }
                String str2 = c81488cNB.A0g;
                if (str2 != null) {
                    c82480ce3.A07("player_instance_key", str2);
                    c82480ce3.A07("playback_session_id", str2);
                }
                if (str == "tags_changed" && (c21953AtT = c81488cNB.A05) != null) {
                    c82480ce3.A02(c21953AtT, "tag_metadata");
                }
                String str3 = c81488cNB.A0i;
                if (str3 != null) {
                    c82480ce3.A07("session_validation_token", str3);
                }
                String str4 = c81488cNB.A0j;
                if (str4 != null) {
                    c82480ce3.A07("start_state", str4);
                }
                String str5 = c81488cNB.A0b;
                if (str5 != null) {
                    c82480ce3.A07("callsite_context", str5);
                }
                String str6 = c81488cNB.A0h;
                if (str6 != null) {
                    c82480ce3.A07("reason", str6);
                }
                C82479ce2 c82479ce2 = c81488cNB.A04;
                if (c82479ce2 != null) {
                    c82480ce3.A02(c82479ce2, "error_metadata");
                }
                Boolean bool = c81488cNB.A06;
                if (bool != null) {
                    c82480ce3.A03(C5N8.A00(1570), bool);
                }
                Boolean bool2 = c81488cNB.A0C;
                if (bool2 != null) {
                    c82480ce3.A03("is_stalling", bool2);
                }
                Long l2 = c81488cNB.A0I;
                if (l2 != null) {
                    c82480ce3.A06(C5N8.A00(307), l2);
                }
                Long l3 = c81488cNB.A0L;
                if (l3 != null) {
                    c82480ce3.A06("induced_start_stall_latency_ms", l3);
                } else {
                    c82480ce3.A06("induced_start_stall_latency_ms", null);
                }
                Long l4 = c81488cNB.A0J;
                Long l5 = c81488cNB.A0K;
                if (l4 != null && l5 != null) {
                    c82480ce3.A06(C5N8.A00(1552), l4);
                    c82480ce3.A06(C5N8.A00(1553), l5);
                }
                Boolean bool3 = c81488cNB.A0B;
                if (bool3 != null) {
                    c82480ce3.A03("is_preloaded", bool3);
                }
                Boolean bool4 = c81488cNB.A0D;
                if (bool4 != null) {
                    c82480ce3.A03("is_surface_valid", bool4);
                }
                Boolean bool5 = c81488cNB.A08;
                if (bool5 != null) {
                    c82480ce3.A03("is_from_scrubbing", bool5);
                }
                Boolean bool6 = c81488cNB.A07;
                if (bool6 != null) {
                    c82480ce3.A03("is_from_player_seek", bool6);
                }
                String str7 = c81488cNB.A0d;
                if (str7 != null) {
                    c82480ce3.A07("failed_request_type", str7);
                }
                Long l6 = c81488cNB.A0M;
                if (l6 != null) {
                    c82480ce3.A06("last_http_status", l6);
                }
                Long l7 = c81488cNB.A0O;
                if (l7 != null) {
                    c82480ce3.A06("last_load_error_age_ms", l7);
                }
                Long l8 = c81488cNB.A0P;
                if (l8 != null) {
                    c82480ce3.A06("last_manifest_load_success_age_ms", l8);
                }
                Long l9 = c81488cNB.A0Q;
                if (l9 != null) {
                    c82480ce3.A06("last_media_load_success_age_ms", l9);
                }
                Long l10 = c81488cNB.A0X;
                if (l10 != null) {
                    c82480ce3.A06("unchanged_manifest_range_count", l10);
                }
                Long l11 = c81488cNB.A0U;
                if (l11 != null) {
                    c82480ce3.A06("manifest_load_failure_count", l11);
                }
                Long l12 = c81488cNB.A0Z;
                if (l12 != null) {
                    c82480ce3.A06("video_chunk_load_failure_count", l12);
                }
                Long l13 = c81488cNB.A0G;
                if (l13 != null) {
                    c82480ce3.A06("audio_chunk_load_failure_count", l13);
                }
                Long l14 = c81488cNB.A0a;
                if (l14 != null) {
                    c82480ce3.A06("video_init_load_failure_count", l14);
                }
                Long l15 = c81488cNB.A0H;
                if (l15 != null) {
                    c82480ce3.A06("audio_init_load_failure_count", l15);
                }
                Boolean bool7 = c81488cNB.A09;
                if (bool7 != null) {
                    c82480ce3.A03(AnonymousClass000.A00(1048), bool7);
                }
                Boolean bool8 = c81488cNB.A0E;
                if (bool8 != null) {
                    c82480ce3.A03("load_control_wants_loading", bool8);
                }
                Boolean bool9 = c81488cNB.A0A;
                if (bool9 != null) {
                    c82480ce3.A03("is_network_request_in_flight", bool9);
                }
                Long l16 = c81488cNB.A0V;
                if (l16 != null) {
                    c82480ce3.A06("oldest_network_request_age_ms", l16);
                }
                Long l17 = c81488cNB.A0F;
                if (l17 != null) {
                    c82480ce3.A06("audio_buffered_duration_ms", l17);
                }
                Long l18 = c81488cNB.A0Y;
                if (l18 != null) {
                    c82480ce3.A06("video_buffered_duration_ms", l18);
                }
                Long l19 = c81488cNB.A0T;
                if (l19 != null) {
                    c82480ce3.A06("manifest_end_to_live_head_delta_ms", l19);
                }
                String str8 = c81488cNB.A0e;
                if (str8 != null) {
                    c82480ce3.A07(C5N8.A00(1594), str8);
                }
                Long l20 = c81488cNB.A0N;
                if (l20 != null) {
                    c82480ce3.A06("last_latency_action_age_ms", l20);
                }
                String str9 = c81488cNB.A0f;
                if (str9 != null) {
                    c82480ce3.A07("latency_level", str9);
                }
                Long l21 = c81488cNB.A0R;
                if (l21 != null) {
                    c82480ce3.A06(C5N8.A00(1597), l21);
                }
                Long l22 = c81488cNB.A0S;
                if (l22 != null) {
                    c82480ce3.A06(C5N8.A00(1598), l22);
                }
            }
            A11.add(c82480ce3);
        }
        C82482ce5 c82482ce5 = c84764dMc.A00;
        C4GQ c4gq = c84764dMc.A03;
        String BZ3 = c4gq != null ? c4gq.BZ3() : "";
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("media_playback_compound");
        if (A5e.isSampled()) {
            C82434cdJ c82434cdJ = new C82434cdJ();
            c82434cdJ.A07("correlation_id", BZ3);
            if (c82482ce5 != null) {
                A5e.AAA(c82482ce5, "required_metadata");
                A5e.AAR("events", A11);
                C82481ce4 c82481ce4 = new C82481ce4();
                c82481ce4.A06("sequence", Long.valueOf(j2));
                A5e.AAA(c82481ce4, "operational_metadata");
                A5e.AAA(c82434cdJ, "dsp_correlation_metadata");
                A5e.A8i("client_high_res_packaging_time_ms", C5NA.A0l());
                A5e.Eg3();
            }
        }
        if (c84764dMc.A02.mEnableMediaPlaybackCompoundFast) {
            InterfaceC07190bl A5e2 = interfaceC07180bk.A5e("media_playback_compound_fast");
            if (A5e2.isSampled()) {
                C82435cdK c82435cdK = new C82435cdK();
                c82435cdK.A07("correlation_id", BZ3);
                if (c82482ce5 != null) {
                    A5e2.AAA(c82482ce5, "required_metadata");
                    A5e2.AAR("events", A11);
                    C82481ce4 c82481ce42 = new C82481ce4();
                    c82481ce42.A06("sequence", Long.valueOf(j2));
                    A5e2.AAA(c82481ce42, "operational_metadata");
                    A5e2.AAA(c82435cdK, "dsp_correlation_metadata");
                    A5e2.A8i("client_high_res_packaging_time_ms", C5NA.A0l());
                    A5e2.Eg3();
                }
            }
        }
    }

    @Override // X.InterfaceC91565fNL
    public void Gmt(C82482ce5 c82482ce5) {
        this.A01.A00 = c82482ce5;
    }
}
