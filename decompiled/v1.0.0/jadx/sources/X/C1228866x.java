package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.66x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1228866x {
    public final C13Y A01 = new C57742wP(16385);
    public final C13Y A00 = new C57762wR(82326);

    @NeverInline
    public C1228866x() {
    }

    public static final void A00(EnumC84259dDs enumC84259dDs, FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_montage_composer");
        if (A5e.isSampled()) {
            A5e.AA7("entrypoint", str);
            A5e.A7z(enumC84259dDs, "action");
            A5e.AA7("art_item_type", "");
            A5e.AA7("art_item_id", "");
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC84259dDs enumC84259dDs, FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_montage_composer");
        if (A5e.isSampled()) {
            A5e.AA7("entrypoint", str);
            A5e.A7z(enumC84259dDs, "action");
            A5e.AA7("art_item_type", str2);
            A5e.AA7("art_item_id", str3);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, C1228866x c1228866x, String str, java.util.Map map) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "messaging_montage");
        C2PA.A03(c2pa, map, false);
        Object DrS = c1228866x.A01.DrS();
        C65054Vlt.A0r(DrS);
        C1A8 c1a8 = (C1A8) DrS;
        if (C66y.A00 == null) {
            synchronized (C66y.class) {
                if (C66y.A00 == null) {
                    C66y.A00 = new C66y(c1a8);
                }
            }
        }
        C66y.A00.A04(c2pa, fbUserSession);
    }

    public final void A03(FbUserSession fbUserSession, Message message, NavigationTrigger navigationTrigger, java.util.Map map) {
        String str;
        MediaResource mediaResource;
        EnumC135206qh enumC135206qh;
        VideoData videoData;
        C65054Vlt.A17(fbUserSession, 0);
        String str2 = message.A1x;
        if (str2 == null) {
            str2 = "";
        }
        map.put("montage_thread_fbid", str2);
        String str3 = message.A22;
        map.put(AbstractC32164Gpz.A00(10), str3 != null ? str3 : "");
        ImmutableList immutableList = message.A1D;
        C65054Vlt.A0r(immutableList);
        boolean isEmpty = immutableList.isEmpty();
        String A00 = AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
        if (!isEmpty && (videoData = C5N9.A0P(immutableList).A08) != null) {
            map.put(A00, String.valueOf(videoData.A03));
        }
        ImmutableList immutableList2 = message.A1L;
        if (!immutableList2.isEmpty() && ((enumC135206qh = (mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList2, 0)).A0R) == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A07)) {
            map.put(A00, String.valueOf(AbstractC213519w.A09(mediaResource.A08)));
        }
        ImmutableList immutableList3 = message.A1I;
        if (immutableList3 != null && !immutableList3.isEmpty()) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList3);
            while (A0I.hasNext()) {
                MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) A0I.next();
                MontageReshareContentSticker montageReshareContentSticker = montageFeedbackOverlay.A0A;
                if (montageReshareContentSticker == null) {
                    MontageTagSticker montageTagSticker = montageFeedbackOverlay.A0D;
                    if (montageTagSticker != null && "PEOPLE".equals(montageTagSticker.A02)) {
                        String str4 = montageTagSticker.A01;
                        if (str4.length() != 0) {
                            builder.add((Object) str4);
                        }
                    }
                } else if (montageReshareContentSticker.A01().equals(EnumC81964cV2.A03) && (str = montageReshareContentSticker.A04) != null) {
                    map.put("reshare_story_id", String.valueOf(str));
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder);
            if (!A002.isEmpty()) {
                map.put("mention_ids", String.valueOf(A002.size()));
            }
        }
        A04(fbUserSession, navigationTrigger, map);
    }

    public final void A04(FbUserSession fbUserSession, NavigationTrigger navigationTrigger, java.util.Map map) {
        C65054Vlt.A13(fbUserSession);
        if (navigationTrigger != null) {
            String str = navigationTrigger.A05;
            int hashCode = str.hashCode();
            if (hashCode != 244808489) {
                if (hashCode != 542567654) {
                    if (hashCode == 618524045 && str.equals(AbstractC213419v.A00(495)) && ((str = AnonymousClass001.A0i("entry_point", map)) == null || AbstractC27628Dw9.A1J(str))) {
                        str = "inbox_composer";
                    }
                } else if (str.equals(AbstractC166098Op.A00(41))) {
                    str = "montage_forward_flow";
                }
            } else if (str.equals(AbstractC166098Op.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER))) {
                str = "montage_quick_cam";
            }
            map.put("entry_point", str);
        }
        DCJ dcj = (DCJ) this.A00.DrS();
        map.get("composition_info");
        String A10 = C5NA.A10("composition_session_id", map);
        String A102 = C5NA.A10("entry_point", map);
        map.get(AbstractC32164Gpz.A00(10));
        map.get("montage_thread_fbid");
        map.get("recipient_ids");
        map.get("sent_to_montage");
        if (((C86962dzR) AbstractC213519w.A0l(((C86555dre) AbstractC213519w.A0l(dcj.A00)).A00)).A01()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.AA7("action", "share_media_action");
            if (A102 == null) {
                A102 = "";
            }
            A5e.AA7("entry_point", A102);
            if (A10 == null) {
                A10 = "";
            }
            A5e.AA7("montage_session_id", A10);
            A5e.Eg3();
        }
    }
}
