package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.messagereply.event.ReplySwipeEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.9YD, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YD {
    public static long A00;

    public static final Long A00(ThreadKey threadKey, Long l) {
        if (!threadKey.A1A() && !threadKey.A1J()) {
            return AbstractC166118Or.A0j(threadKey);
        }
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        return l;
    }

    public static final String A01(C9LS c9ls) {
        switch (C4NB.A02(c9ls)) {
            case 0:
                return "paid_partnership";
            case 1:
                return AnonymousClass000.A00(892);
            case 2:
                return "copy";
            case 3:
                return "delete_tap";
            case 4:
                return "details";
            case 5:
                return "forward_tap";
            case 6:
                return "more_button_tap";
            case 7:
                return "reply_tap";
            case 8:
                return "report";
            case 9:
                return "retry";
            case 10:
                return "pin";
            case 11:
                return "unpin";
            case 12:
                return "add_to_album";
            case 13:
                return "add_to_story";
            case 14:
                return "view_artist";
            case 15:
                return "save_image";
            case 16:
                return "save_images";
            case 17:
                return "save_video";
            case 18:
                return C5N8.A00(1489);
            case 19:
                return C5N8.A00(1835);
            case 20:
                return "generate_ai_sticker";
            case 21:
                return "generated_sticker_thumb_up";
            case 22:
                return "generated_sticker_thumb_down";
            case 23:
                return "bump";
            case 24:
                return "verify_keys";
            case 25:
                return "edit_message_tap";
            case 26:
                return "ai_feedback_positive";
            case 27:
                return "ai_feedback_negative";
            case 28:
                return "gemstone_feedback_positive";
            case 29:
                return "gemstone_feedback_negative";
            case 30:
                return "ai_bot_reimagine";
            case 31:
                return "edit_with_ai";
            case 32:
                return "describe_with_ai";
            case 33:
                return "imagine_yourself";
            case 34:
                return "imagine_restyle_profile_picture";
            case 35:
                return "make_profile_picture";
            case 36:
                return "maisa_bug_report";
            case 37:
                return C5N8.A00(726);
            case 38:
                return "report_problem";
            case 39:
                return "avatar";
            case 40:
                return "translate";
            case 41:
                return "ai_try_memu";
            case 42:
                return "ai_share_comment";
            case 43:
                return "ai_try_imagine";
            case 44:
                return "ai_retake_photos";
            case 45:
                return "ai_animate_this";
            case 46:
                return "try_meta_ai";
            case 47:
                return "ai_request_access";
            case 48:
                return "ai_share_back";
            case 49:
                return "transcribe_button_tap";
            case 50:
                return "ai_imagine_this";
            case 51:
                return "remind_me_later";
            case 52:
                return "create_sticker";
            case 53:
                return "meta_ai_task";
            case 54:
                return "ai_imagine_canvas_create";
            case 55:
                return "meta_ai_l2_menu";
            case 56:
                return "send_to_meta_ai";
            case 57:
                return "ai_imagine_text_create";
            case 58:
                return "page_saved_reply";
            case 59:
                return "page_faq";
            case 60:
                return "thread_capabilities_view";
            case 61:
                return "mdcore_diff_view";
            case 62:
                return "view_sources";
            case 63:
                return "poll_creation_from_message";
            case 64:
                return "channel_reply";
            case 65:
                return "select_text";
            case 66:
                return "ai_regenerate_menu";
            case 67:
                return "see_ai_info";
            case 68:
                return "new_thread_from_here";
            case 69:
                return "create_song";
            case 70:
                return "add_ai_label";
            case 71:
                return "homebase_pause_daily_summary";
            case 72:
                return "manage_marketing_messages";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final String A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return interfaceC57532Sa7 instanceof C115195ne ? "text" : interfaceC57532Sa7 instanceof C115155na ? "image" : interfaceC57532Sa7 instanceof C115205nf ? MediaStreamTrack.VIDEO_TRACK_KIND : interfaceC57532Sa7 instanceof C115145nZ ? MediaStreamTrack.AUDIO_TRACK_KIND : ((interfaceC57532Sa7 instanceof C115175nc) || (interfaceC57532Sa7 instanceof C115185nd)) ? "sticker" : interfaceC57532Sa7 instanceof C115225nh ? "xma" : "NULL";
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, Long l) {
        interfaceC07190bl.AA7("reaction", "NULL");
        interfaceC07190bl.AA7("reaction_prior", "NULL");
        interfaceC07190bl.A8i("threadid", A00(threadKey, l));
        interfaceC07190bl.AA7("recipient_id", null);
    }

    public static void A04(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str, String str2) {
        interfaceC07190bl.AA7(str, str2);
        interfaceC07190bl.AA7("thread_type", threadKey.A13() ? "armadillo_one_to_one" : threadKey.A12() ? "armadillo_group" : ThreadKey.A0u(threadKey) ? "1v1" : threadKey.A1T() ? "group" : threadKey.A15() ? "ai_bot" : threadKey.A16() ? "ai_group_activity" : threadKey.A07.toString());
    }

    public static void A05(InterfaceC07190bl interfaceC07190bl, java.util.Map map) {
        interfaceC07190bl.A8k("extra", map);
        interfaceC07190bl.A8i("groupsize", Long.valueOf(A00));
        interfaceC07190bl.Eg3();
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, ContextMenuItemTapEvent contextMenuItemTapEvent, Long l) {
        EnumC25937Cvw enumC25937Cvw;
        C115155na c115155na;
        Photo A002;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A17(threadKey, 3);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            A5e.AA7("action", A01(contextMenuItemTapEvent.A00));
            A5e.AA7("entry_point", "long_tap");
            InterfaceC57532Sa7 interfaceC57532Sa7 = contextMenuItemTapEvent.A02;
            A04(A5e, threadKey, "message_type", A02(interfaceC57532Sa7));
            A5e.AA7("mid", threadKey.A1F() ? "NULL" : interfaceC57532Sa7.getId());
            A03(A5e, threadKey, l);
            A05(A5e, C5UH.A04(threadKey, interfaceC57532Sa7));
        }
        InterfaceC57532Sa7 interfaceC57532Sa72 = contextMenuItemTapEvent.A02;
        if ((interfaceC57532Sa72 instanceof C115155na) || (interfaceC57532Sa72 instanceof C115205nf)) {
            if (AbstractC116275ps.A08(interfaceC57532Sa72) || AbstractC116275ps.A0D(interfaceC57532Sa72)) {
                int ordinal = contextMenuItemTapEvent.A00.ordinal();
                if (ordinal == 2) {
                    enumC25937Cvw = EnumC25937Cvw.COPY_CONTENT;
                } else if (ordinal == 3) {
                    enumC25937Cvw = EnumC25937Cvw.DELETE;
                } else if (ordinal == 5) {
                    enumC25937Cvw = EnumC25937Cvw.FORWARED_MESSAGE;
                } else if (ordinal != 15 && ordinal != 17) {
                    return;
                } else {
                    enumC25937Cvw = EnumC25937Cvw.DOWNLOAD_TAP;
                }
                InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(502));
                if (A5e2.isSampled()) {
                    A5e2.A7z(enumC25937Cvw, "event_type");
                    A04(A5e2, threadKey, "thread_session_id", null);
                    A5e2.AA7("message_id", interfaceC57532Sa72.getId());
                    A5e2.AAR(AbstractC27616Dvw.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), null);
                    InterfaceC57532Sa7 interfaceC57532Sa73 = contextMenuItemTapEvent.A02;
                    String str = null;
                    if ((interfaceC57532Sa73 instanceof C115155na) && (c115155na = (C115155na) interfaceC57532Sa73) != null && (A002 = BEk.A00(contextMenuItemTapEvent.A01, c115155na)) != null) {
                        str = A002.A0D;
                    }
                    Long A03 = AbstractC116275ps.A03(interfaceC57532Sa73, str);
                    A5e2.AA7("media_id", A03 != null ? AbstractC213619x.A0f(A03) : null);
                    A5e2.AA7(AbstractC32164Gpz.A00(4), null);
                    A5e2.AAR("action_type", Collections.singletonList(EnumC47777Nsd.LONG_PRESS_MENU));
                    A5e2.AA7(AbstractC23092Baa.A00(7), AbstractC116275ps.A05(interfaceC57532Sa72));
                    A5e2.Eg3();
                }
            }
        }
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, ReplySwipeEvent replySwipeEvent, Long l) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            A5e.AA7("action", A01(C9LS.A0n));
            A5e.AA7("entry_point", "message_swipe_action");
            InterfaceC57532Sa7 interfaceC57532Sa7 = replySwipeEvent.A00;
            A04(A5e, threadKey, "message_type", A02(interfaceC57532Sa7));
            A5e.AA7("mid", threadKey.A1F() ? "NULL" : interfaceC57532Sa7.getId());
            A03(A5e, threadKey, l);
            A05(A5e, C5UH.A05(interfaceC57532Sa7));
        }
    }

    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, C131976kS c131976kS) {
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(c95i, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(threadKey, 3);
        A00 = c131976kS.A04.size() + 1;
        ((C9YE) AbstractC21971Cx.A06(fbUserSession, 66259)).A00.put(threadKey, Long.valueOf(A00));
        C187499Ie c187499Ie = (C187499Ie) c131976kS.A00().A05(C187499Ie.A01);
        c95i.A00 = c187499Ie != null ? c187499Ie.A00 : null;
    }

    public static final void A09(FbUserSession fbUserSession, ThreadKey threadKey, ContextMenuItemImpressionEvent contextMenuItemImpressionEvent, Long l) {
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            int A02 = C4NB.A02(contextMenuItemImpressionEvent.A00);
            A5e.AA7("action", A02 != 49 ? A02 != 69 ? "" : "create_song_impression" : "transcribe_button_impression");
            A5e.AA7("entry_point", "long_tap");
            InterfaceC57532Sa7 interfaceC57532Sa7 = contextMenuItemImpressionEvent.A01;
            A04(A5e, threadKey, "message_type", A02(interfaceC57532Sa7));
            A5e.AA7("mid", "NULL");
            A03(A5e, threadKey, l);
            A05(A5e, C5UH.A05(interfaceC57532Sa7));
        }
    }

    public static final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, VoiceTranscriptionMessageActionLoggingEvent voiceTranscriptionMessageActionLoggingEvent, Long l) {
        String str;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            switch (voiceTranscriptionMessageActionLoggingEvent.A00.intValue()) {
                case 0:
                    str = "transcribe_nux_impression";
                    break;
                case 1:
                    str = "transcribe_nux_continue";
                    break;
                default:
                    str = "transcription_received";
                    break;
            }
            A5e.AA7("action", str);
            A5e.AA7("entry_point", "long_tap");
            A04(A5e, threadKey, "message_type", MediaStreamTrack.AUDIO_TRACK_KIND);
            A5e.AA7("mid", "NULL");
            A5e.AA7(AbstractC27616Dvw.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), voiceTranscriptionMessageActionLoggingEvent.A01);
            A03(A5e, threadKey, l);
            A05(A5e, voiceTranscriptionMessageActionLoggingEvent.A02);
        }
    }

    public static final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, Long l) {
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759519612078L)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("message_action");
            if (A5e.isSampled()) {
                A5e.AA7("action", "bump");
                A5e.AA7("entry_point", "long_tap");
                A04(A5e, threadKey, "message_type", "NULL");
                A5e.AA7("mid", "NULL");
                A03(A5e, threadKey, l);
                A5e.A8i("groupsize", Long.valueOf(A00));
                A5e.Eg3();
            }
        }
    }
}
