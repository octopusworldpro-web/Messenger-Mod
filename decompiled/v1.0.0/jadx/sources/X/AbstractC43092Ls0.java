package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ls0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43092Ls0 {
    public static final void A00(FbUserSession fbUserSession, BF4 bf4, ComposerBlockImpressionEvent composerBlockImpressionEvent) {
        MKJ mkj;
        C65054Vlt.A0v(fbUserSession);
        if (composerBlockImpressionEvent.A00 == 30) {
            A02(fbUserSession, bf4, "impression", "msgr_bot_message_thread_play_cta");
            Object A05 = composerBlockImpressionEvent.A02.A05(MKJ.A01);
            if ((A05 instanceof MKJ) && (mkj = (MKJ) A05) != null && mkj.A00) {
                A02(fbUserSession, bf4, "impression", "msgr_bot_message_thread_see_more_games_cta");
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, BF4 bf4, CtaClickEvent ctaClickEvent) {
        String str;
        int ordinal = KD9.A0W(ctaClickEvent).ordinal();
        if (ordinal == 124) {
            str = "msgr_bot_message_thread_play_cta";
        } else {
            if (ordinal != 126) {
                return;
            }
            HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
            str = null;
            Object A05 = heterogeneousMap != null ? heterogeneousMap.A05(MKJ.A01) : null;
            if ((A05 instanceof MKJ) && A05 != null) {
                str = "msgr_bot_message_thread_see_more_games_cta";
            }
        }
        A02(fbUserSession, bf4, "click", str);
    }

    public static final void A02(FbUserSession fbUserSession, BF4 bf4, String str, String str2) {
        C44912Sn A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(C24361Oj.A03, AbstractC213419v.A00(453)), 114);
        if (InterfaceC07190bl.A00(A0G)) {
            C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
            A0G.A0F("event_type", str);
            A0G.A0F("external_entrypoint", "instant_games_bot_message_thread");
            A0G.A0F("notif_type", null);
            A0G.A0F("origin", null);
            A0G.A0F("sub_origin", null);
            A0G.A0F("surface", "bot_message_thread");
            A0G.A0F(AbstractC213419v.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), str2);
            A0G.A0F(TraceFieldType.VideoId, null);
            A0G.A0F("game_id", null);
            A0G.A0F("page_id", null);
            Long A0i = AbstractC213719y.A0i();
            A0G.A0E("badge_count", A0i);
            A0G.A0E("content_count", A0i);
            A0G.A0F("exception", null);
            BF4.A00(A0G, bf4, c2nj, AbstractC213519w.A0l(bf4.A00));
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A13) {
            A01(fbUserSession, new BF4(), ctaClickEvent);
            C59342zF A0C = KD9.A0C(c1417576e.A00, 229695);
            C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
            int A01 = c6az.A01("GET_GAMES_BOT_THREAD_CTA");
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784162738866L)) {
                c6az.A02(A01);
                ((C28295EOn) AbstractC21971Cx.A06(fbUserSession, 98491)).A00(C5N9.A0v(threadKey), new VV1(fbUserSession, c6az, c1417576e, A0C, threadKey, A01, 5), new C57890SgA(c6az, A01, 35));
                return;
            }
            c6az.A03(A01);
            MailboxFeature A0P = KDA.A0P(fbUserSession, 131148);
            long j = threadKey.A02;
            long A09 = AbstractC213519w.A09(System.currentTimeMillis());
            C56473Rvg c56473Rvg = new C56473Rvg(fbUserSession, A0P, c6az, A0C, threadKey, c1417576e, A01, 0);
            C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c56473Rvg);
            if (A0T.GBz(new MIB(7, A09, j, A0P, A06))) {
                return;
            }
            A06.cancel(false);
        }
    }
}
