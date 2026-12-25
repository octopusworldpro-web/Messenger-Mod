package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.e9G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87397e9G {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public MontagePostReliabilityLogging A03;
    public HashMap A04;

    public static final FbDataConnectionManager A00(C87397e9G c87397e9G) {
        return (FbDataConnectionManager) AbstractC213519w.A0l(c87397e9G.A01);
    }

    public static final InterfaceC84834Kh A01(C87397e9G c87397e9G) {
        return (InterfaceC84834Kh) AbstractC213519w.A0l(c87397e9G.A02);
    }

    @NeverInline
    public static final MontagePostReliabilityLogging A02(C87397e9G c87397e9G) {
        MontagePostReliabilityLogging montagePostReliabilityLogging = c87397e9G.A03;
        return montagePostReliabilityLogging == null ? new MontagePostReliabilityLogging(null, null, null, "", "", "", "", "", "", "", null, "", AnonymousClass001.A15()) : montagePostReliabilityLogging;
    }

    public static final ImmutableMap A03(ImmutableList immutableList) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        long j = 0;
        long j2 = 0;
        while (A0I.hasNext()) {
            EnumC135206qh enumC135206qh = C5N9.A0a(A0I).A0R;
            if (enumC135206qh == EnumC135206qh.A06 || enumC135206qh == EnumC135206qh.A0F) {
                j++;
            }
            if (enumC135206qh == EnumC135206qh.A07 || enumC135206qh == EnumC135206qh.A0H) {
                j2++;
            }
        }
        if (j > 0) {
            A16.put("PHOTO", Long.valueOf(j));
        }
        if (j2 > 0) {
            A16.put("VIDEO", Long.valueOf(j2));
        }
        return AbstractC213619x.A0H(A16);
    }

    public static final String A04(Message message) {
        ImmutableMap immutableMap = message.A1O;
        return immutableMap.isEmpty() ? message.A1x : AbstractC166108Oq.A0z(immutableMap, "montage_offline_threading_id");
    }

    public static void A05(InterfaceC07190bl interfaceC07190bl, C87397e9G c87397e9G, MontagePostReliabilityLogging montagePostReliabilityLogging) {
        interfaceC07190bl.AA7("creation_session_id", montagePostReliabilityLogging.A08);
        interfaceC07190bl.AA7(AbstractC166098Op.A00(1887), A01(c87397e9G).AfV());
        interfaceC07190bl.AA7(AbstractC213419v.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), A00(c87397e9G).A07().name());
        interfaceC07190bl.AA7("composer_source_surface", montagePostReliabilityLogging.A09);
        interfaceC07190bl.AA7(AbstractC92359fao.A00(566), montagePostReliabilityLogging.A06);
        interfaceC07190bl.AA7(AbstractC166098Op.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), "status");
        interfaceC07190bl.AA7(C5N8.A00(64), montagePostReliabilityLogging.A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r0.isEmpty() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(Message message, AnonymousClass915 anonymousClass915, C87397e9G c87397e9G, UserKey userKey, String str, int i) {
        String str2;
        ImmutableMap immutableMap = null;
        boolean z = (message == null || (r0 = message.A1L) == null) ? false : true;
        HashSet A15 = AnonymousClass001.A15();
        String valueOf = String.valueOf(i);
        String A01 = AnonymousClass915.A01(anonymousClass915);
        AbstractC168868aK.A06(A01, "entryPointName");
        if (anonymousClass915 != null) {
            switch (anonymousClass915.ordinal()) {
                case 1:
                case 2:
                case 27:
                    str2 = "inbox";
                    break;
                case 3:
                    str2 = "chat_head";
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 15:
                case 24:
                case 29:
                case 30:
                    str2 = "thread";
                    break;
                case 26:
                    str2 = C5N8.A00(413);
                    break;
                case 33:
                case 34:
                case 47:
                    str2 = "story_viewer";
                    break;
                case 39:
                case 44:
                case 72:
                    str2 = AbstractC213419v.A00(1175);
                    break;
                case 40:
                    str2 = AbstractC166098Op.A00(1661);
                    break;
                case 53:
                    str2 = "ai_ready_made_content";
                    break;
                case 73:
                    str2 = "msgr_friends_tab";
                    break;
                default:
                    str2 = "ats";
                    break;
            }
        } else {
            str2 = "";
        }
        String str3 = userKey != null ? userKey.id : "";
        AbstractC168868aK.A06(str3, "targetId");
        if (!A15.contains("targetId")) {
            A15 = AbstractC213519w.A0z(A15);
            A15.add("targetId");
        }
        if (z) {
            ImmutableList immutableList = message.A1L;
            C65054Vlt.A0r(immutableList);
            immutableMap = A03(immutableList);
        }
        AbstractC168868aK.A06(str, "sessionId");
        c87397e9G.A03 = new MontagePostReliabilityLogging(anonymousClass915, immutableMap, null, "", valueOf, "", A01, "", str, str2, str3, "story", A15);
    }

    public static final void A07(Message message, C87397e9G c87397e9G, MontagePostReliabilityLogging montagePostReliabilityLogging, boolean z) {
        c87397e9G.A04.put(message.A1x, montagePostReliabilityLogging);
        InterfaceC07190bl A5e = C1Oh.A00(c87397e9G.A00).A5e(AbstractC213419v.A00(FilterIds.VIDEO_OOE_ARCADE_2000S));
        Integer num = montagePostReliabilityLogging.A02;
        boolean z2 = num == C0PC.A00 || num == C0PC.A01;
        if (A5e.isSampled() && z2) {
            A05(A5e, c87397e9G, montagePostReliabilityLogging);
            String A00 = montagePostReliabilityLogging.A00();
            A5e.AA7("target_id", A00);
            A5e.A8k("payload", montagePostReliabilityLogging.A01);
            A5e.AA7("camera_post_source", montagePostReliabilityLogging.A04);
            A5e.AA7("composer_entry_picker", montagePostReliabilityLogging.A03);
            A5e.A7Z("is_edit_composer", false);
            A5e.AA7("edited_story_id", null);
            A5e.A7Z("is_eligible_for_my_story", true);
            A5e.A7Z("is_news_feed_selected", false);
            A5e.A7Z("is_reels_selected", false);
            A5e.AA7("payload_attachment_format", null);
            A5e.AA7("payload_attachment_source", null);
            A5e.A8i("posting_as_page_id", null);
            A5e.AA7(C5N8.A00(428), A00);
            A5e.Eg3();
            if (z) {
                A08(c87397e9G, C0PC.A0C);
            }
        }
    }

    public static final void A08(C87397e9G c87397e9G, Integer num) {
        MontagePostReliabilityLogging A02 = A02(c87397e9G);
        new HashSet();
        String str = A02.A03;
        String str2 = A02.A04;
        String str3 = A02.A05;
        c87397e9G.A03 = new MontagePostReliabilityLogging(A02.A00, A02.A01, num, str, str2, str3, A02.A06, A02.A07, A02.A08, A02.A09, A02.A0A, A02.A0B, AbstractC213519w.A0z(A02.A0C));
    }

    public static final boolean A09(Message message, C87397e9G c87397e9G) {
        String A04 = A04(message);
        return A04 != null && c87397e9G.A04.containsKey(A04);
    }

    public final void A0A() {
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(FilterIds.VIDEO_FRAME_RATE));
        MontagePostReliabilityLogging A02 = A02(this);
        if (A5e.isSampled()) {
            AnonymousClass915 anonymousClass915 = A02.A00;
            if ((anonymousClass915 == null || !(AnonymousClass915.A09(anonymousClass915) || anonymousClass915 == AnonymousClass915.A0H)) && A02.A02 == C0PC.A00) {
                A05(A5e, this, A02);
                A5e.AA7("target_id", A02.A00());
                A5e.AA7("composer_entry_picker", A02.A03);
                A5e.A8k("payload", A02.A01);
                A5e.A7Z("is_edit_composer", AnonymousClass001.A0L());
                A5e.AA7("edited_story_id", null);
                A5e.A7Z("is_visual_composer", AnonymousClass001.A0M());
                A5e.Eg3();
                A08(this, C0PC.A01);
            }
        }
    }
}
