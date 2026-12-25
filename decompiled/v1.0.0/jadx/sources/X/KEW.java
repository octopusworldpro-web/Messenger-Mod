package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.plugins.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation;
import com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.hintcard.CannotReplyHintCardImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard.ComposerBlockHintCardImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KEW implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public KEW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        ThreadSummary threadSummary2;
        ThreadKey threadKey2;
        Long l;
        boolean z;
        DialogC66709WdA dialogC66709WdA;
        ThreadSummary threadSummary3;
        ThreadKey threadKey3;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(990193112);
                C193949gT c193949gT = ((C193929gR) this.A00).A00;
                if (c193949gT != null) {
                    C109305cc c109305cc = c193949gT.A00;
                    ((C194549hW) AbstractC213519w.A0l(c109305cc.A02)).A00.add(c109305cc.A08.toString());
                    c109305cc.A0B(null);
                }
                i = 825400031;
                break;
            case 1:
                A05 = C07F.A05(1373484795);
                AdminPausedChannelHintCardImplementation adminPausedChannelHintCardImplementation = (AdminPausedChannelHintCardImplementation) this.A00;
                FbUserSession fbUserSession = adminPausedChannelHintCardImplementation.A01;
                ThreadSummary threadSummary4 = adminPausedChannelHintCardImplementation.A02;
                if (threadSummary4 != null) {
                    new C42949LoJ("thread_view").A02(adminPausedChannelHintCardImplementation.A00, fbUserSession, threadSummary4);
                    ThreadKey threadKey4 = threadSummary4.A0f;
                    if (threadKey4.A1D()) {
                        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(threadSummary4.A0d), KD9.A0h(threadSummary4), threadKey4.toString(), null, "resume_chat_button", "thread_view", "resume_chat_initiated", null, null, null));
                    }
                    if (AbstractC53152nE.A08(threadSummary4)) {
                        KDB.A0n().A0K(fbUserSession, "messenger", "thread_view", threadKey4.A04);
                    }
                }
                i = 362710292;
                break;
            case 2:
                A05 = C07F.A05(1868563583);
                PausedGroupThreadHintCardImplementation pausedGroupThreadHintCardImplementation = (PausedGroupThreadHintCardImplementation) this.A00;
                C43075Lrd c43075Lrd = new C43075Lrd();
                FbUserSession fbUserSession2 = pausedGroupThreadHintCardImplementation.A01;
                ThreadSummary threadSummary5 = pausedGroupThreadHintCardImplementation.A03;
                c43075Lrd.A02(pausedGroupThreadHintCardImplementation.A00, fbUserSession2, String.valueOf(threadSummary5 != null ? KD9.A0b(threadSummary5) : null));
                i = -1089196081;
                break;
            case 3:
                A05 = C07F.A05(-1277122121);
                C180708us.A02((C180708us) this.A00, "click");
                i = -1964559186;
                break;
            case 4:
                A05 = C07F.A05(-265749719);
                GroupChatPausedAndUpgradedToCommunityHintCardImplementation groupChatPausedAndUpgradedToCommunityHintCardImplementation = (GroupChatPausedAndUpgradedToCommunityHintCardImplementation) this.A00;
                ThreadSummary threadSummary6 = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A02;
                Context context = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A00;
                MigColorScheme migColorScheme = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A04;
                FbUserSession fbUserSession3 = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A01;
                AbstractC213719y.A1E(context, migColorScheme, fbUserSession3);
                if (threadSummary6 != null) {
                    C22201Dz A0E = KD9.A0E(fbUserSession3);
                    C57762wR A0N = KDB.A0N();
                    C43075Lrd c43075Lrd2 = new C43075Lrd();
                    KDG kdg = (KDG) C5NA.A0q(A0N);
                    ThreadKey threadKey5 = threadSummary6.A0f;
                    kdg.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, null, null, threadKey5.A0z(), null, "see_community_button", "group_chat_thread_view", "navigate_to_community", "messenger", null, null));
                    ((C49042fj) C5N9.A0q(A0E)).A00(new C43823MFo(14, context, fbUserSession3, c43075Lrd2), threadKey5.A04);
                }
                i = 1224126350;
                break;
            case 5:
                A05 = C07F.A05(69236550);
                C42531LeB c42531LeB = ((AnonymousClass704) this.A00).A01;
                if (c42531LeB != null && (dialogC66709WdA = c42531LeB.A01) != null) {
                    dialogC66709WdA.dismiss();
                }
                i = -1368266863;
                break;
            case 6:
                A05 = C07F.A05(1795665933);
                A4W a4w = (A4W) this.A00;
                InterfaceC92356fag interfaceC92356fag = a4w.A03;
                InterfaceC91481fLg interfaceC91481fLg = a4w.A04;
                InterfaceC57532Sa7 interfaceC57532Sa7 = a4w.A07;
                C42397LaN c42397LaN = a4w.A05;
                if (c42397LaN != null) {
                    C65054Vlt.A13(interfaceC57532Sa7);
                    if (!AbstractC191769cQ.A00(interfaceC57532Sa7)) {
                        FbUserSession fbUserSession4 = c42397LaN.A00;
                        ThreadKey threadKey6 = c42397LaN.A01;
                        long j = threadKey6.A04;
                        String str = c42397LaN.A03;
                        KDJ.A0D(fbUserSession4, str, 1, 9, j);
                        new DNQ().A01(threadKey6, c42397LaN.A02, str, 9);
                        i = -1483109357;
                        break;
                    }
                }
                interfaceC92356fag.AtP(ForwardMessageEvent.A00(NavigationTrigger.A00(C5S8.A1D, C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER)), interfaceC57532Sa7));
                ShareButtonClickedEvent shareButtonClickedEvent = new ShareButtonClickedEvent();
                shareButtonClickedEvent.A00 = interfaceC57532Sa7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(shareButtonClickedEvent);
                i = -1483109357;
            case 7:
                A05 = C07F.A05(-1588145635);
                CannotReplyHintCardImplementation cannotReplyHintCardImplementation = (CannotReplyHintCardImplementation) this.A00;
                AbstractC213619x.A1O(cannotReplyHintCardImplementation.A05);
                FbUserSession fbUserSession5 = cannotReplyHintCardImplementation.A03;
                EnumC73650Zx3 enumC73650Zx3 = cannotReplyHintCardImplementation.A02;
                String str2 = null;
                if (enumC73650Zx3 == null) {
                    C65054Vlt.A1C("actorExperienceRestrictionType");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey7 = cannotReplyHintCardImplementation.A08;
                if (threadKey7 != null) {
                    l = Long.valueOf(threadKey7.A02);
                    str2 = threadKey7.A0z();
                    z = threadKey7.A1T();
                } else {
                    l = null;
                    z = false;
                }
                C65054Vlt.A13(fbUserSession5);
                C42754LkB.A00(enumC73650Zx3, fbUserSession5, l, str2, z ? AbstractC166098Op.A00(27) : C5N8.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), 3);
                C42646LhM c42646LhM = (C42646LhM) AbstractC213519w.A0l(cannotReplyHintCardImplementation.A06);
                ThreadSummary threadSummary7 = cannotReplyHintCardImplementation.A09;
                if (threadSummary7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c42646LhM.A01(cannotReplyHintCardImplementation.A00, cannotReplyHintCardImplementation.A01, fbUserSession5, threadSummary7, "thread", cannotReplyHintCardImplementation.A0B);
                i = 1980238308;
                break;
            case 8:
                A05 = C07F.A05(-729057770);
                ComposerBlockHintCardImplementation composerBlockHintCardImplementation = (ComposerBlockHintCardImplementation) this.A00;
                C57762wR A00 = C57762wR.A00(131241);
                C43714MBh c43714MBh = new C43714MBh(composerBlockHintCardImplementation, 5);
                if (composerBlockHintCardImplementation.A05 != null && (threadSummary2 = composerBlockHintCardImplementation.A04) != null && (threadKey2 = threadSummary2.A0f) != null) {
                    C42989Lox c42989Lox = (C42989Lox) A00.DrS();
                    C65054Vlt.A0r(c42989Lox);
                    FbUserSession fbUserSession6 = composerBlockHintCardImplementation.A02;
                    Context context2 = composerBlockHintCardImplementation.A00;
                    long j2 = threadKey2.A02;
                    C65054Vlt.A13(fbUserSession6);
                    C65054Vlt.A14(context2);
                    KDC.A0d(fbUserSession6).A0D(new MAT(context2, fbUserSession6, c43714MBh, c42989Lox), KDA.A0T(j2));
                }
                i = 17830074;
                break;
            case 9:
                A05 = C07F.A05(521095819);
                ComposerBlockHintCardImplementation composerBlockHintCardImplementation2 = (ComposerBlockHintCardImplementation) this.A00;
                C57762wR A002 = C57762wR.A00(131241);
                C43714MBh c43714MBh2 = new C43714MBh(composerBlockHintCardImplementation2, 3);
                if (composerBlockHintCardImplementation2.A05 != null && (threadSummary = composerBlockHintCardImplementation2.A04) != null && (threadKey = threadSummary.A0f) != null) {
                    C42989Lox c42989Lox2 = (C42989Lox) A002.DrS();
                    C65054Vlt.A0r(c42989Lox2);
                    FbUserSession fbUserSession7 = composerBlockHintCardImplementation2.A02;
                    Context context3 = composerBlockHintCardImplementation2.A00;
                    AbstractC06590Wk abstractC06590Wk = composerBlockHintCardImplementation2.A01;
                    long j3 = threadKey.A02;
                    AbstractC213719y.A1G(fbUserSession7, context3, abstractC06590Wk);
                    KDC.A0d(fbUserSession7).A0D(new MAU(context3, abstractC06590Wk, fbUserSession7, c43714MBh2, c42989Lox2), KDA.A0T(j3));
                }
                i = 1067896886;
                break;
            default:
                A05 = C07F.A05(-607006851);
                ComposerBlockHintCardImplementation composerBlockHintCardImplementation3 = (ComposerBlockHintCardImplementation) this.A00;
                C57762wR A003 = C57762wR.A00(131241);
                C43714MBh c43714MBh3 = new C43714MBh(composerBlockHintCardImplementation3, 4);
                if (composerBlockHintCardImplementation3.A05 != null && (threadSummary3 = composerBlockHintCardImplementation3.A04) != null && (threadKey3 = threadSummary3.A0f) != null) {
                    A003.DrS();
                    FbUserSession fbUserSession8 = composerBlockHintCardImplementation3.A02;
                    AbstractC06590Wk abstractC06590Wk2 = composerBlockHintCardImplementation3.A01;
                    long j4 = threadKey3.A02;
                    String obj = EnumC104705jqM.A06.toString();
                    AbstractC213719y.A1H(fbUserSession8, abstractC06590Wk2, obj);
                    KDC.A0d(fbUserSession8).A0D(new MAQ(abstractC06590Wk2, c43714MBh3, obj), KDA.A0T(j4));
                }
                i = 669704140;
                break;
        }
        C07F.A0B(i, A05);
    }
}
