package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.hcY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98269hcY {
    public EnumC95427gd7 A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final FbUserSession A05;

    @NeverInline
    public C98269hcY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
    }

    public static InterfaceC07190bl A00(C98269hcY c98269hcY) {
        return C1Oh.A00(c98269hcY.A05).A5e(AbstractC213419v.A00(69));
    }

    public static InterfaceC07190bl A01(C98269hcY c98269hcY) {
        return C1Oh.A00(c98269hcY.A05).A5e("status_creation");
    }

    public static final EnumC95427gd7 A02(MsgrNoteEntryPoint msgrNoteEntryPoint) {
        if (msgrNoteEntryPoint == null) {
            return null;
        }
        AbstractC96503gxO abstractC96503gxO = AbstractC96503gxO.$redex_init_class;
        switch (msgrNoteEntryPoint) {
            case AN_TRAY:
                return EnumC95427gd7.INBOX_TRAY;
            case ME_SETTINGS:
            case DEPRECATED:
            case HIGHLIGHTS_TAB:
            case NOTE_CONSUMPTION_MIMICRY:
            case SHARED_VIEW_MIMICRY:
            case AN_TRAY_SHARED_VIEWER:
            case NOTE_MENTION_XMA:
            case CHAINED_VIEWER:
            case PEOPLE_TAB:
            default:
                return null;
            case THREAD_DETAILS:
            case THREAD_SETTINGS_PROFILE_PICTURE:
                return EnumC95427gd7.THREAD_SETTINGS_PROFILE_PICTURE;
            case QP:
                return EnumC95427gd7.ONBOARDING_NUX;
            case NOTE_UPDATE_NOTIFICATION:
            case NOTE_EXPIRED_JEWEL_NOTIFICATION:
                return EnumC95427gd7.NOTIFICATION;
            case RESHARE:
                return EnumC95427gd7.MIMICRY;
            case OMNIPICKER:
                return EnumC95427gd7.TREP;
            case THREAD_VIEW_HEADER:
                return EnumC95427gd7.THREAD_VIEW_HEADER;
            case THREAD_LIST_STATUS_POG:
                return EnumC95427gd7.THREAD_LIST_STATUS_POG;
            case SOCIAL_MESSENGER_CREATION:
                return EnumC95427gd7.SOCIAL_MESSENGER_CREATION;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC95427gd7 A03(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            switch (upperCase.hashCode()) {
                case -2094724931:
                    if (upperCase.equals("SOCIAL_MESSENGER_CREATION")) {
                        return EnumC95427gd7.SOCIAL_MESSENGER_CREATION;
                    }
                    break;
                case -1998828314:
                    str2 = "MOODS_STORY_FLOATING_MIMICRY";
                    if (upperCase.equals(str2)) {
                        return EnumC95427gd7.FLOATING_MIMICRY;
                    }
                    break;
                case -1948441888:
                    str4 = "PROFILE_NOTES_BUBBLE";
                    if (upperCase.equals(str4)) {
                        return EnumC95427gd7.FB_PROFILE;
                    }
                    break;
                case -1888886488:
                    str3 = "STORY_MIMICRY";
                    if (upperCase.equals(str3)) {
                        return EnumC95427gd7.MIMICRY;
                    }
                    break;
                case -1554197793:
                    str5 = "NOTE_STORIES_MIDCARD";
                    if (upperCase.equals(str5)) {
                        return EnumC95427gd7.MIDCARD_FROM_POG;
                    }
                    break;
                case -878762652:
                    str3 = "MSGR_MIMICRY";
                    if (upperCase.equals(str3)) {
                    }
                    break;
                case -819194689:
                    if (upperCase.equals("SHARE_SHEET")) {
                        return EnumC95427gd7.SHARE_SHEET;
                    }
                    break;
                case -802295424:
                    str8 = "EXPIRATION_NOTIF";
                    if (upperCase.equals(str8)) {
                        return EnumC95427gd7.NOTIFICATION;
                    }
                    break;
                case -498512968:
                    str6 = "FBM_INBOX";
                    if (upperCase.equals(str6)) {
                        return EnumC95427gd7.FBM_INBOX_TRAY;
                    }
                    break;
                case -366810888:
                    str8 = "LWR_NOTIF";
                    if (upperCase.equals(str8)) {
                    }
                    break;
                case 2583465:
                    str7 = "TREP";
                    if (upperCase.equals(str7)) {
                        return EnumC95427gd7.TREP;
                    }
                    break;
                case 443716252:
                    str7 = "TREP_FRIENDLY_FEED";
                    if (upperCase.equals(str7)) {
                    }
                    break;
                case 492377945:
                    str2 = "FLOATING_MIMICRY";
                    if (upperCase.equals(str2)) {
                    }
                    break;
                case 764136608:
                    if (upperCase.equals("NOTE_STORIES_ATS_MIDCARD")) {
                        return EnumC95427gd7.MIDCARD;
                    }
                    break;
                case 929234780:
                    str6 = "MESSAGING_INBOX_IN_BLUE_ACTIVE_NOW";
                    if (upperCase.equals(str6)) {
                    }
                    break;
                case 965443348:
                    str5 = "NOTE_STORIES_PRODUCTION_POG_MIDCARD";
                    if (upperCase.equals(str5)) {
                    }
                    break;
                case 971272396:
                    str4 = "STORIESNOTESBUBBLEKCOMPONENT";
                    if (upperCase.equals(str4)) {
                    }
                    break;
                case 1350486771:
                    if (upperCase.equals("MESSENGER")) {
                        return EnumC95427gd7.INBOX_TRAY;
                    }
                    break;
                case 1366556099:
                    if (upperCase.equals("PHOTOS_APP_SHARE")) {
                        return EnumC95427gd7.PHOTOS_APP_SHARE;
                    }
                    break;
                case 1778041614:
                    str4 = "CONTEXTUAL_PROFILE_NOTES_BUBBLE";
                    if (upperCase.equals(str4)) {
                    }
                    break;
                case 1781587602:
                    str3 = "MIMICRY";
                    if (upperCase.equals(str3)) {
                    }
                    break;
                case 2116722051:
                    str2 = "STORY_FLOATING_MIMICRY";
                    if (upperCase.equals(str2)) {
                    }
                    break;
            }
        }
        return null;
    }

    public static final EnumC95415gcv A04(Integer num) {
        AbstractC96503gxO abstractC96503gxO = AbstractC96503gxO.$redex_init_class;
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC95415gcv.CHARACTER_LIMIT;
        }
        if (intValue == 1) {
            return EnumC95415gcv.AFTER_ELEMENT_ADD;
        }
        if (intValue == 2) {
            return EnumC95415gcv.AFTER_FINISHING_TYPING;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C93292fse A05(StatusElementModel statusElementModel) {
        C93292fse c93292fse;
        String str;
        String str2;
        if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
            c93292fse = new C93292fse();
            c93292fse.A01(EnumC95421gd1.TEXT, "element_type");
            StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
            String str3 = statusActivityElementModel.A07;
            if (str3 != null) {
                c93292fse.A03("has_text_body", Boolean.valueOf(AnonymousClass002.A0x(str3.length())));
            }
            String str4 = statusActivityElementModel.A05;
            if (str4 != null) {
                String str5 = statusActivityElementModel.A03;
                if (str5 != null) {
                    str4 = C0PJ.A0q(str5, " ", str4);
                }
                c93292fse.A07("activity_label", str4);
            }
        } else {
            if (!(statusElementModel instanceof StatusElementModel.StatusMusicElementModel)) {
                if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                    c93292fse = new C93292fse();
                    c93292fse.A01(EnumC95421gd1.LOCATION, "element_type");
                    str = ((StatusElementModel.StatusLocationElementModel) statusElementModel).A03;
                    str2 = AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                } else if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                    c93292fse = new C93292fse();
                    c93292fse.A01(EnumC95421gd1.PHOTO, "element_type");
                    str = ((StatusElementModel.StatusPhotoElementModel) statusElementModel).A06;
                    str2 = "photo_id";
                } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                    c93292fse = new C93292fse();
                    c93292fse.A01(EnumC95421gd1.GIF, "element_type");
                    str = ((StatusElementModel.StatusGifElementModel) statusElementModel).A04;
                    str2 = "gif_id";
                } else {
                    if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                        C93292fse c93292fse2 = new C93292fse();
                        c93292fse2.A01(EnumC95421gd1.EMOJI, "element_type");
                        return c93292fse2;
                    }
                    if (!(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
                        throw AbstractC213519w.A1A();
                    }
                    c93292fse = new C93292fse();
                    c93292fse.A01(EnumC95421gd1.AUDIO_CLIP, "element_type");
                    Long A02 = ((StatusElementModel.StatusAudioElementModel) statusElementModel).A02();
                    if (A02 != null) {
                        c93292fse.A06("audio_clip_duration_ms", A02);
                        return c93292fse;
                    }
                }
                c93292fse.A07(str2, str);
                return c93292fse;
            }
            c93292fse = new C93292fse();
            c93292fse.A01(EnumC95421gd1.MUSIC, "element_type");
            Long l = ((StatusElementModel.StatusMusicElementModel) statusElementModel).A04;
            if (l != null) {
                str = AbstractC213619x.A0f(l);
                str2 = C4NA.A00(403);
                c93292fse.A07(str2, str);
                return c93292fse;
            }
        }
        return c93292fse;
    }

    public static final List A06(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            A0w.add(String.format("%08X", AbstractC71804Yoh.A1a(((A07 >>> 24) & 255) | ((16777215 & A07) << 8))));
        }
        return A0w;
    }

    public static void A07(C0A1 c0a1, C98269hcY c98269hcY) {
        String str = c98269hcY.A01;
        if (str != null) {
            InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e("status_creation");
            if (A5e.isSampled()) {
                A5e.AA7("creation_session_id", str);
                A5e.A7z(c0a1, "action");
                A5e.Eg3();
            }
        }
    }

    public final void A08() {
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A02;
        EnumC95400gcg enumC95400gcg = EnumC95400gcg.ELEMENT_TRAY;
        String str = this.A01;
        if (str != null) {
            InterfaceC07190bl A01 = A01(this);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                A01.A7z(enumC95400gcg, "text_bubble_source");
                A01.Eg3();
            }
        }
    }

    public final void A09(MsgrNoteEntryPoint msgrNoteEntryPoint, NotesAudienceControlType notesAudienceControlType, String str, String str2, String str3, List list) {
        InterfaceC07190bl A01 = A01(this);
        if (A01.isSampled()) {
            A01.AA7("creation_session_id", str);
            A01.A7z(EnumC95433gdD.A06, "action");
            EnumC95427gd7 A03 = A03(str2);
            if (A03 != null || (A03 = A02(msgrNoteEntryPoint)) != null) {
                A01.A7z(A03, "entry_point");
            }
            if (!list.isEmpty()) {
                A01.AAR("emoji_ghost_charm_glyphs", list);
            }
            if (str3 != null) {
                A01.AA7("creation_placeholder_prompt", str3);
            }
            if (notesAudienceControlType != null) {
                A01.AA7("audience_type", notesAudienceControlType.name());
            }
            A01.Eg3();
        }
    }

    public final void A0A(L7V l7v, int i, long j) {
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0i;
        Integer valueOf = Integer.valueOf(i);
        Long valueOf2 = Long.valueOf(j);
        String str = this.A01;
        if (str != null) {
            InterfaceC07190bl A01 = A01(this);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                A01.A8i("voice_take_index", AbstractC213719y.A0j(valueOf));
                A01.A8i("voice_take_duration_ms", valueOf2);
                A01.A7z(l7v, "voice_record_stop_reason");
                A01.Eg3();
            }
        }
    }

    public final void A0B(L7V l7v, EnumC41837L7b enumC41837L7b, Long l) {
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0h;
        String str = this.A01;
        if (str != null) {
            InterfaceC07190bl A01 = A01(this);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                if (l != null) {
                    A01.A8i("voice_take_duration_ms", C5NA.A0n(l));
                }
                if (l7v != null) {
                    A01.A7z(l7v, "voice_record_stop_reason");
                }
                A01.A7z(enumC41837L7b, "voice_recording_error");
                A01.Eg3();
            }
        }
    }

    public final void A0C(InterfaceC101070if9 interfaceC101070if9) {
        long j;
        String str = this.A01;
        if (str != null) {
            InterfaceC07190bl A00 = A00(this);
            if (A00.isSampled()) {
                AbstractC92361faq.A1A(EnumC95425gd5.CF_PILL_TAP, A00);
                A00.A7z(EnumC41843L7h.PILL_TAP, "entry_point");
                A00.AA7("creation_session_id", str);
                if (!(interfaceC101070if9 instanceof C99134hxG)) {
                    if (interfaceC101070if9 instanceof C99135hxH) {
                        A00.A7Z("is_create", false);
                        int i = ((C99135hxH) interfaceC101070if9).A00;
                        j = i >= 0 ? i : 0L;
                    } else if (!interfaceC101070if9.equals(C99136hxI.A00) && !interfaceC101070if9.equals(C99137hxJ.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    A00.Eg3();
                }
                A00.A7Z("is_create", AnonymousClass001.A0M());
                A00.A8i(AbstractC27616Dvw.A00(39), Long.valueOf(j));
                A00.Eg3();
            }
        }
    }

    public final void A0D(String str, String str2, List list, int i) {
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StatusElementModel A0c = AbstractC92360fap.A0c(it);
            if (!(A0c instanceof StatusElementModel.StatusEmojiElementModel)) {
                A11.add(A05(A0c));
            }
        }
        Integer valueOf = Integer.valueOf(i);
        String str3 = this.A01;
        if (str3 != null) {
            InterfaceC07190bl A01 = A01(this);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str3);
                A01.AAR("status_elements", A11);
                A01.A8i("emoji_count", AbstractC213719y.A0j(valueOf));
                A01.AA7("exit_reason", str);
                if (str2 != null) {
                    A01.AA7("gesture", str2);
                }
                A01.Eg3();
            }
        }
    }

    public final void A0E(List list) {
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0F;
        Integer valueOf = Integer.valueOf(list != null ? list.size() : 0);
        List list2 = null;
        if (list != null && !list.isEmpty()) {
            list2 = A06(list);
        }
        String str = this.A01;
        if (str != null) {
            InterfaceC07190bl A01 = A01(this);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                A01.AA7("exit_reason", "color_picker");
                A01.A8i("color_count", AbstractC213719y.A0j(valueOf));
                if (list2 != null && !list2.isEmpty()) {
                    A01.AAR("committed_colors", list2);
                }
                A01.Eg3();
            }
        }
    }

    public final void A0F(boolean z) {
        EnumC95433gdD enumC95433gdD = z ? EnumC95433gdD.A0d : EnumC95433gdD.A0c;
        String str = this.A01;
        if (str != null) {
            InterfaceC07190bl A01 = A01(this);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                A01.Eg3();
            }
        }
    }
}
