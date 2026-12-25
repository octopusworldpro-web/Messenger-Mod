package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.state.gen.State;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Acq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21290Acq {
    public long A00;
    public String A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C397521u A05;
    public final C21291Acr A06;
    public final C8GP A07;
    public final C13X A08;
    public final C13X A09;

    public C21290Acq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A04 = new C57742wP(81942);
        this.A03 = new C57742wP(32779);
        this.A01 = "";
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 164702);
        this.A07 = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
        this.A05 = (C397521u) AbstractC21971Cx.A06(fbUserSession, 17192);
        this.A06 = new C21291Acr(this);
    }

    public static final C44912Sn A00(C21290Acq c21290Acq, String str) {
        String str2;
        EnumC53853Qla enumC53853Qla;
        C44912Sn A0G = C5N9.A0G(C1Oh.A01(c21290Acq.A02).A5f(C24361Oj.A04, AbstractC213419v.A00(3666)), 303);
        if (InterfaceC07190bl.A00(A0G)) {
            A0G.A0F("links_event_name", str);
            A0G.A0E("event_fire_timestamp_client", C5NA.A0l());
        } else {
            A0G = null;
        }
        if (A0G == null) {
            return null;
        }
        C8GP c8gp = c21290Acq.A07;
        if (c8gp.EMz()) {
            State state = (State) c21290Acq.A05.A01().A01(State.CONVERTER);
            A0G.A0F("local_call_id", state != null ? state.localCallId : null);
            ThreadKey Dfj = c8gp.Dfj();
            if (Dfj != null) {
                A0G.A0F("thread_type", Dfj.A1T() ? "group" : ThreadKey.A0u(Dfj) ? AbstractC213419v.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER) : "");
            }
            String DNI = c8gp.DNI();
            if (DNI.length() > 0) {
                A0G.A0F("server_info_data", DNI);
            }
        }
        VideoChatLink videoChatLink = ((AnonymousClass222) c21290Acq.A09.DrS()).A01;
        if (videoChatLink != null && (enumC53853Qla = videoChatLink.A04) != null) {
            A0G.A0F("client_lock_status", enumC53853Qla.toString());
        }
        String A01 = A01(c21290Acq);
        if (A01 != null) {
            A0G.A0F("links_link_url", A01);
        }
        C21291Acr c21291Acr = c21290Acq.A06;
        synchronized (c21291Acr) {
            str2 = c21291Acr.A01;
        }
        A0G.A0F("funnel_session_id", str2);
        A0G.A0E("client_mono_time_ms", Long.valueOf(AbstractC213819z.A08(c21290Acq.A04)));
        return A0G;
    }

    public static final String A01(C21290Acq c21290Acq) {
        return ((AnonymousClass222) c21290Acq.A09.DrS()).A09();
    }

    public static void A02(AbstractC07230bp abstractC07230bp, String str, String str2, String str3) {
        abstractC07230bp.A0F(str, str2);
        abstractC07230bp.A0F("links_surface", str3);
        abstractC07230bp.Eg3();
    }

    @NeverInline
    public static final void A03(C21290Acq c21290Acq, String str) {
        C44912Sn A00 = A00(c21290Acq, str);
        if (A00 != null) {
            A00.Eg3();
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s.", str);
    }

    public static final void A04(C21290Acq c21290Acq, String str, String str2) {
        C44912Sn A00 = A00(c21290Acq, str);
        if (A00 != null) {
            A00.A00.A8k("event_details", ImmutableMap.of((Object) "notif_type", (Object) "muted_by_another_user"));
            A00.A0G("targeted_user_ids", ImmutableList.of((Object) str2));
            A00.Eg3();
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. ParticipantIdOfIssuer: %s.", str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r3 != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C21290Acq c21290Acq, String str, String str2, String str3, String str4) {
        C44912Sn A00 = A00(c21290Acq, "mute_tap");
        if (A00 != null) {
            A00.A0F("links_surface", str);
            A00.A00.A8k("event_details", ImmutableMap.of((Object) "button_type", (Object) str2));
        }
        if (str3 != null) {
            if (A00 != null) {
                A00.A0G("targeted_user_ids", ImmutableList.of((Object) str3));
                A00.Eg3();
            }
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", str4, C5N9.A1b());
    }

    public static final boolean A06(C21290Acq c21290Acq) {
        return ((AnonymousClass222) c21290Acq.A09.DrS()).A01 == null;
    }

    public final void A07(String str) {
        C44912Sn A00 = A00(this, str);
        if (A00 != null) {
            A02(A00, "links_link_url", null, "notification");
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s.", str);
    }

    public final void A08(String str, String str2) {
        if (A06(this)) {
            return;
        }
        C44912Sn A00 = A00(this, "rooms_cancel_ring_and_add_people_tap");
        if (A00 != null) {
            A00.A0F("links_surface", str2);
            A00.A0G("targeted_user_ids", ImmutableList.of((Object) str));
            A00.Eg3();
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. Surface: %s, TargetUserIds: %s", "rooms_cancel_ring_and_add_people_tap", str2, str);
    }

    public final void A09(String str, String str2) {
        C44912Sn A00 = A00(this, "meetup_creator_end_room_confirmation_chosen");
        if (A00 != null) {
            A02(A00, "links_link_url", str, str2);
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", AbstractC213419v.A00(655), "meetup_creator_end_room_confirmation_chosen", str);
    }

    public final void A0A(String str, String str2) {
        C44912Sn A00 = A00(this, "meetup_creator_end_room_dialog_shown");
        if (A00 != null) {
            A02(A00, "links_link_url", str, str2);
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", AbstractC213419v.A00(655), "meetup_creator_end_room_dialog_shown", str);
    }

    public final void A0B(String str, String str2) {
        C44912Sn A00 = A00(this, "link_sent");
        if (A00 != null) {
            A00.A0F("links_link_url", str);
            A02(A00, "links_share_to", str2, "vcl_meetups_scrim");
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. url: %s. sharedTo: %s. surface: %s", "link_sent", str, str2, "vcl_meetups_scrim");
    }

    public final void A0C(String str, String str2, String str3, String str4) {
        C44912Sn A00 = A00(this, SmartCaptureErrorFields.ERROR);
        if (A00 != null) {
            C13Y c13y = this.A03;
            A00.A00.A8k("event_details", ImmutableMap.of((Object) AnonymousClass000.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), (Object) ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A08(), (Object) "network_bandwidth", (Object) ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A05().toString()));
            A00.A0F("links_error_type", str);
            A00.A0F("links_error_details", str2);
            A02(A00, "links_link_url", str3, str4);
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. errorType: %s. details: %s. url: %s. surface: %s.", SmartCaptureErrorFields.ERROR, str, str2, str3, str4);
    }
}
