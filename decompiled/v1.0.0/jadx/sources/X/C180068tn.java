package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.reviewbanner.UgcReviewBannerImplementation;
import com.facebook.messaging.business.pagereviewupsell.plugins.actionhandler.PageReviewUpsellBannerActionHandler;
import com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler;
import com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplySettingsActivity;
import com.facebook.messaging.chatheads.plugins.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;
import com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.displayqrcode.activity.NetworkVerificationDisplayQrCodeActivity;
import com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler;
import com.facebook.messaging.groups.plugins.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler;
import com.facebook.messaging.groups.plugins.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler;
import com.facebook.messaging.livelocation.plugins.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler;
import com.facebook.messaging.marketplace.banner.plugins.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler.ScheduledMessagesBannerActionHandler;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessagesListBottomSheet;
import com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.bannercta.UnsendBannerCTAHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler;
import com.facebook.messaging.neo.plugins.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler;
import com.facebook.messaging.neo.plugins.banner.parentdashboard.ViewParentDashboardActionHandler;
import com.facebook.messaging.neo.plugins.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler;
import com.facebook.messaging.payments.plugins.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler;
import com.facebook.messaging.pinnedmessages.bottomsheet.MsysPinnedMessagesListBottomSheet;
import com.facebook.messaging.pinnedmessages.plugins.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler;
import com.facebook.messaging.wellbeing.groupsafetynotice.actions.GroupSafetyNoticeActionsFragment;
import com.facebook.messaging.wellbeing.groupsafetynotice.plugins.banner.cta.GroupSafetyNoticeBannerCtaHandler;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.receiver.ODNCBannerReceiverCtaHandler;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.sender.ODNCBannerSenderCtaHandler;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180068tn implements InterfaceC71384YhV {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C65062Vm2 A03;
    public final ThreadKey A04;
    public final BU4 A05;
    public final InterfaceC22915BUa A06;
    public final C0T4 A07;

    public C180068tn(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, BU4 bu4, InterfaceC22915BUa interfaceC22915BUa) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A03 = c65062Vm2;
        this.A04 = threadKey;
        this.A06 = interfaceC22915BUa;
        this.A02 = fbUserSession;
        this.A05 = bu4;
        this.A01 = abstractC06590Wk;
        this.A07 = C0T0.A00(C0PC.A0C, new C21839ArW(this, 87));
    }

    public static ProactiveWarningOpenThreadBannerCtaHandlerImplementation A00(Context context, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        AbstractC213719y.A1G(c65062Vm2, threadKey, context);
        ProactiveWarningOpenThreadBannerCtaHandlerImplementation proactiveWarningOpenThreadBannerCtaHandlerImplementation = new ProactiveWarningOpenThreadBannerCtaHandlerImplementation();
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A02 = c65062Vm2;
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A08 = threadKey;
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A00 = context;
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A0A = new AtomicReference(null);
        FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(c65062Vm2);
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A01 = A0N;
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A04 = AbstractC21971Cx.A00(A0N, 66246);
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A07 = new C20851AMz(context);
        C57742wP A02 = C57742wP.A02(66241);
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A06 = A02;
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A09 = ((C20844AMq) A02.DrS()).A01(A0N, threadKey.A04);
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A05 = C57762wR.A00(66230);
        proactiveWarningOpenThreadBannerCtaHandlerImplementation.A03 = C57762wR.A00(66802);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return proactiveWarningOpenThreadBannerCtaHandlerImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:705:0x0d9f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L689;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x027f A[Catch: Exception -> 0x029b, all -> 0x02a1, TryCatch #7 {Exception -> 0x029b, blocks: (B:106:0x0223, B:108:0x0227, B:110:0x022d, B:112:0x0233, B:113:0x024b, B:114:0x025c, B:117:0x0298, B:118:0x025f, B:120:0x0263, B:122:0x0269, B:124:0x027f, B:125:0x026e, B:127:0x0274, B:130:0x0279), top: B:105:0x0223, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03be A[Catch: Exception -> 0x03d0, all -> 0x03d6, TryCatch #25 {all -> 0x03d6, blocks: (B:169:0x0370, B:171:0x0374, B:173:0x037a, B:175:0x0380, B:176:0x038e, B:177:0x039b, B:180:0x03cd, B:181:0x039e, B:183:0x03a2, B:185:0x03a8, B:187:0x03be, B:188:0x03ad, B:190:0x03b3, B:193:0x03b8, B:195:0x03d1, B:196:0x03d5), top: B:168:0x0370, outer: #10, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04b5 A[Catch: Exception -> 0x04c4, all -> 0x04ca, TryCatch #27 {Exception -> 0x04c4, blocks: (B:214:0x045a, B:216:0x045e, B:218:0x0464, B:220:0x046a, B:221:0x0477, B:223:0x04ba, B:224:0x047a, B:226:0x047e, B:228:0x0484, B:230:0x04b5, B:231:0x0489, B:233:0x048f, B:236:0x0494, B:239:0x04ad, B:240:0x049a, B:243:0x04aa, B:246:0x04c0, B:247:0x04c3), top: B:213:0x045a, outer: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x06fb A[Catch: Exception -> 0x0718, all -> 0x071e, TRY_LEAVE, TryCatch #29 {all -> 0x071e, blocks: (B:331:0x06b2, B:333:0x06b6, B:335:0x06bc, B:337:0x06c2, B:338:0x06d2, B:340:0x070e, B:341:0x0715, B:344:0x0713, B:345:0x06db, B:347:0x06df, B:349:0x06e5, B:351:0x06fb, B:352:0x06ea, B:354:0x06f0, B:357:0x06f5, B:359:0x0719, B:360:0x071d), top: B:330:0x06b2, outer: #10, inners: #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x07bf A[Catch: Exception -> 0x0e27, all -> 0x0e29, TryCatch #9 {Exception -> 0x0e27, blocks: (B:7:0x003f, B:11:0x004d, B:13:0x0068, B:14:0x007e, B:16:0x0083, B:25:0x00a7, B:27:0x00b1, B:29:0x00d7, B:30:0x00d9, B:81:0x0180, B:83:0x018a, B:88:0x01a0, B:89:0x01a8, B:90:0x0197, B:96:0x01de, B:99:0x01ef, B:141:0x02c1, B:143:0x02c7, B:144:0x02d7, B:146:0x02e1, B:152:0x0306, B:154:0x030c, B:156:0x0314, B:162:0x033e, B:205:0x03f6, B:207:0x03fc, B:260:0x04ea, B:262:0x04f0, B:264:0x050c, B:304:0x05d0, B:308:0x05e0, B:309:0x062a, B:310:0x0661, B:311:0x05eb, B:317:0x0678, B:322:0x068f, B:323:0x0696, B:324:0x0687, B:369:0x073e, B:371:0x074c, B:375:0x0763, B:377:0x0773, B:382:0x07a9, B:384:0x07bf, B:387:0x079f, B:388:0x07a6, B:389:0x07fd, B:391:0x0805, B:393:0x0809, B:394:0x080e, B:395:0x0916, B:397:0x091e, B:398:0x093b, B:399:0x094b, B:442:0x08b1, B:444:0x08bf, B:447:0x08d4, B:448:0x08db, B:450:0x08e3, B:451:0x0905, B:457:0x0962, B:459:0x0970, B:462:0x0979, B:464:0x098c, B:466:0x0994, B:467:0x09b2, B:469:0x09d7, B:471:0x09e5, B:477:0x0a0f, B:519:0x0ab1, B:521:0x0ac5, B:523:0x0ac9, B:524:0x0acc, B:530:0x0af2, B:532:0x0afe, B:534:0x0b02, B:537:0x0b08, B:539:0x0b12, B:540:0x0b19, B:542:0x0b2e, B:545:0x0b24, B:551:0x0b4d, B:553:0x0b53, B:555:0x0b5d, B:556:0x0b5f, B:563:0x0b7e, B:565:0x0b82, B:620:0x0c41, B:622:0x0c45, B:665:0x0cf5, B:667:0x0cfb, B:709:0x0dbb, B:711:0x0dbf, B:713:0x0dc9, B:714:0x0df9, B:716:0x0e03, B:718:0x0e07, B:721:0x0e11), top: B:2:0x002f, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0879 A[Catch: Exception -> 0x088b, all -> 0x0891, TryCatch #21 {all -> 0x0891, blocks: (B:406:0x082b, B:408:0x082f, B:410:0x0835, B:412:0x083b, B:413:0x0849, B:414:0x0856, B:417:0x0888, B:418:0x0859, B:420:0x085d, B:422:0x0863, B:424:0x0879, B:425:0x0868, B:427:0x086e, B:430:0x0873, B:432:0x088c, B:433:0x0890), top: B:405:0x082b, outer: #10, inners: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013b A[Catch: Exception -> 0x015a, all -> 0x0160, TryCatch #8 {Exception -> 0x015a, blocks: (B:38:0x00f7, B:40:0x00fb, B:42:0x0101, B:44:0x0107, B:45:0x0113, B:46:0x0115, B:49:0x0157, B:50:0x0118, B:52:0x011c, B:54:0x0122, B:56:0x013b, B:58:0x0146, B:60:0x014c, B:61:0x0127, B:63:0x012d, B:66:0x0132), top: B:37:0x00f7, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0c07 A[Catch: Exception -> 0x0c1b, all -> 0x0c21, TryCatch #6 {Exception -> 0x0c1b, blocks: (B:572:0x0bac, B:574:0x0bb0, B:576:0x0bb6, B:578:0x0bbc, B:579:0x0bc5, B:580:0x0bc9, B:582:0x0c11, B:583:0x0bcc, B:585:0x0bd0, B:587:0x0bd6, B:589:0x0c07, B:590:0x0bdb, B:592:0x0be1, B:595:0x0be6, B:598:0x0bff, B:599:0x0bec, B:602:0x0bfc, B:608:0x0c17, B:609:0x0c1a), top: B:571:0x0bac, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:647:0x0cbe A[Catch: Exception -> 0x0ccf, all -> 0x0cd5, TryCatch #23 {all -> 0x0cd5, blocks: (B:629:0x0c7a, B:631:0x0c7e, B:633:0x0c84, B:635:0x0c8a, B:636:0x0c97, B:637:0x0c9b, B:640:0x0ccc, B:641:0x0c9e, B:643:0x0ca2, B:645:0x0ca8, B:647:0x0cbe, B:648:0x0cad, B:650:0x0cb3, B:653:0x0cb8, B:655:0x0cd0, B:656:0x0cd4), top: B:628:0x0c7a, outer: #10, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:692:0x0d85 A[Catch: Exception -> 0x0d92, all -> 0x0d98, TryCatch #26 {all -> 0x0d98, blocks: (B:674:0x0d45, B:676:0x0d49, B:678:0x0d4f, B:680:0x0d55, B:681:0x0d5e, B:682:0x0d62, B:685:0x0d8f, B:686:0x0d65, B:688:0x0d69, B:690:0x0d6f, B:692:0x0d85, B:693:0x0d74, B:695:0x0d7a, B:698:0x0d7f, B:700:0x0d93, B:701:0x0d97), top: B:673:0x0d45, outer: #10, inners: #19 }] */
    @Override // X.InterfaceC71384YhV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Aok(HeterogeneousMap heterogeneousMap, Long l, String str, int i) {
        long j;
        int i2;
        Function0 function0;
        int i3;
        boolean A00;
        Boolean bool;
        SAYTDisclosureBannerActionHandler sAYTDisclosureBannerActionHandler;
        Object obj;
        Boolean A002;
        int i4;
        boolean A003;
        Boolean bool2;
        ThreadActionSystemBannerActionHandler threadActionSystemBannerActionHandler;
        Object obj2;
        Boolean A004;
        C32381lm c32381lm;
        int i5;
        int i6;
        boolean booleanValue;
        Boolean bool3;
        P2MThreadBannerActionHandler p2MThreadBannerActionHandler;
        Object obj3;
        Boolean A005;
        C67754WwJ c67754WwJ;
        C68863XdG c68863XdG;
        QuickPromotionDefinition.Action action;
        C194149go c194149go;
        int i7;
        Boolean A006;
        ChatHeadsAutoMuteBannerActionHandler chatHeadsAutoMuteBannerActionHandler;
        Object obj4;
        Boolean A007;
        RRP rrp;
        EnumC53932Qn3 enumC53932Qn3;
        L7L l7l;
        Long l2;
        String str2;
        ThreadKey threadKey;
        int i8;
        boolean A008;
        Boolean bool4;
        Context context;
        FbUserSession fbUserSession;
        C65062Vm2 c65062Vm2;
        ODNCBannerSenderCtaHandler oDNCBannerSenderCtaHandler;
        Object obj5;
        Boolean A009;
        Ds9 ds9;
        InterfaceC07190bl A5e;
        FbUserSession fbUserSession2;
        Context context2;
        AbstractC06590Wk abstractC06590Wk;
        int i9;
        boolean A0010;
        Boolean bool5;
        Context context3;
        FbUserSession fbUserSession3;
        AbstractC06590Wk abstractC06590Wk2;
        C65062Vm2 c65062Vm22;
        ODNCBannerReceiverCtaHandler oDNCBannerReceiverCtaHandler;
        Object obj6;
        Boolean A0011;
        KDh kDh;
        C2W7 A0012;
        C4HO m8p;
        int i10;
        Boolean A0013;
        Context context4;
        ThreadKey threadKey2;
        FbUserSession fbUserSession4;
        OpenThreadViewBannerCtaHandlerImplementation openThreadViewBannerCtaHandlerImplementation;
        Object obj7;
        Boolean A0014;
        int i11;
        int i12;
        boolean booleanValue2;
        Boolean bool6;
        Object obj8;
        Boolean A0015;
        int i13;
        boolean A0016;
        Boolean bool7;
        Context context5;
        ThreadKey threadKey3;
        FbUserSession fbUserSession5;
        GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation groupChatUpgradeSeeCommunityBannerActionHandlerImplementation;
        Object obj9;
        Boolean A0017;
        int i14;
        boolean A0018;
        Boolean bool8;
        Context context6;
        FbUserSession fbUserSession6;
        C65062Vm2 c65062Vm23;
        ThreadKey threadKey4;
        InterfaceC22915BUa interfaceC22915BUa;
        DisappearingMessagePromotionBannerActionHandler disappearingMessagePromotionBannerActionHandler;
        Object obj10;
        Boolean A0019;
        AtomicReference atomicReference;
        C44412MbW c44412MbW;
        int i15;
        boolean A0020;
        Boolean bool9;
        Object obj11;
        Boolean A0021;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0w(heterogeneousMap);
        EnumC136106sN A0022 = EnumC136106sN.A00(str);
        BGK bgk = ((B3M) AbstractC213519w.A0o(this.A07)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = bgk.A0Y;
        c32381lm2.A05("messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec", "handleCtaClick");
        try {
            try {
                try {
                    if (i == 9) {
                        if (BGK.A0E(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation", "handleCtaClick");
                            MsysThreadViewBannerCtaHandlerImplementation msysThreadViewBannerCtaHandlerImplementation = bgk.A0d;
                            int ordinal = A0022.ordinal();
                            if (ordinal == 16) {
                                new A3a().A09(msysThreadViewBannerCtaHandlerImplementation.A00, msysThreadViewBannerCtaHandlerImplementation.A01, msysThreadViewBannerCtaHandlerImplementation.A02, msysThreadViewBannerCtaHandlerImplementation.A03);
                            } else if (ordinal == 15) {
                                A3a a3a = new A3a();
                                FbUserSession fbUserSession7 = msysThreadViewBannerCtaHandlerImplementation.A01;
                                ThreadKey threadKey5 = msysThreadViewBannerCtaHandlerImplementation.A03;
                                A3a.A06(a3a);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313381553183424L)) {
                                    ((C25162CaO) AbstractC21971Cx.A06(fbUserSession7, 82740)).A00(new C92454fce(2, threadKey5, a3a, fbUserSession7), threadKey5.A01);
                                } else {
                                    A3a.A01(fbUserSession7, threadKey5, null);
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 11) {
                        if (BGK.A0A(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.msys.thread.wellbeing.unsend.bannercta.UnsendBannerCTAHandlerImplementation", "handleCtaClick");
                            UnsendBannerCTAHandlerImplementation unsendBannerCTAHandlerImplementation = bgk.A0P;
                            if (A0022.ordinal() == 17) {
                                FbUserSession fbUserSession8 = unsendBannerCTAHandlerImplementation.A01;
                                ThreadKey threadKey6 = unsendBannerCTAHandlerImplementation.A02;
                                C65054Vlt.A13(fbUserSession8);
                                C65054Vlt.A17(threadKey6, 1);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Context context7 = unsendBannerCTAHandlerImplementation.A00;
                                C65054Vlt.A13(context7);
                                new C42606LgX().A00(context7, fbUserSession8, threadKey6, C0PC.A00);
                                BJR bjr = (BJR) heterogeneousMap.A05(BJR.A02);
                                UnsendBannerCTAHandlerImplementation.A00(unsendBannerCTAHandlerImplementation, bjr != null ? bjr.A00 : -1L);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10001) {
                        if (bgk.A0z == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = bgk.A0Y;
                            c32381lm3.A02("messaging.wellbeing.supportinclusion.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation");
                            try {
                                try {
                                    C32371ll c32371ll = bgk.A0X;
                                    if (c32371ll == null || (A0021 = c32371ll.A00("com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                                        if ((interfaceC27360Dr9 == null || (bool9 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.ProactiveWarningKillSwitch")) == null) && (AbstractC22067AvU.A00 != (i15 = AbstractC32261lZ.A00) || (bool9 = AbstractC22067AvU.A01) == null)) {
                                            AbstractC61783Aq.A0D();
                                            A0020 = AbstractC22067AvU.A00(c32381lm3, A18, i15);
                                            if (A0020) {
                                                ThreadKey threadKey7 = bgk.A0H;
                                                C65054Vlt.A13(threadKey7);
                                                if (ThreadKey.A0u(threadKey7) && !threadKey7.A1r()) {
                                                    bgk.A0c = A00(bgk.A00, bgk.A03, threadKey7);
                                                    obj11 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj11 = AbstractC32261lZ.A03;
                                        }
                                        A0020 = bool9.booleanValue();
                                        if (A0020) {
                                        }
                                        obj11 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0021.booleanValue()) {
                                            bgk.A0c = A00(bgk.A00, bgk.A03, bgk.A0H);
                                            obj11 = AbstractC32261lZ.A02;
                                        }
                                        obj11 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0z = obj11;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                bgk.A0z = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (bgk.A0z != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.supportinclusion.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation", "handleCtaClick");
                            ProactiveWarningOpenThreadBannerCtaHandlerImplementation proactiveWarningOpenThreadBannerCtaHandlerImplementation = bgk.A0c;
                            if (proactiveWarningOpenThreadBannerCtaHandlerImplementation.A0A.get() == null) {
                                int ordinal2 = A0022.ordinal();
                                if (ordinal2 == 16) {
                                    atomicReference = proactiveWarningOpenThreadBannerCtaHandlerImplementation.A0A;
                                    c44412MbW = new C44412MbW(proactiveWarningOpenThreadBannerCtaHandlerImplementation, 6);
                                } else if (ordinal2 == 15) {
                                    atomicReference = proactiveWarningOpenThreadBannerCtaHandlerImplementation.A0A;
                                    c44412MbW = new C44412MbW(proactiveWarningOpenThreadBannerCtaHandlerImplementation, 5);
                                }
                                atomicReference.set(c44412MbW);
                                C134366p4.A00(C2V3.A00, proactiveWarningOpenThreadBannerCtaHandlerImplementation.A01, CallerContext.A0A("ProactiveWarningOpenThreadBannerCtaHandlerImplementation"), new C134366p4(), proactiveWarningOpenThreadBannerCtaHandlerImplementation.A08).A03(new M86(proactiveWarningOpenThreadBannerCtaHandlerImplementation, 1));
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 8) {
                        if (BGK.A09(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler", "handleCtaClick");
                            QuickPromotionTopBannerActionHandler quickPromotionTopBannerActionHandler = bgk.A0N;
                            C22201Dz A02 = AbstractC21971Cx.A02(quickPromotionTopBannerActionHandler.A01, 1, 49539);
                            if (A0022 == EnumC136106sN.A1w && l != null) {
                                ((C6G1) C5N9.A0q(A02)).A06(quickPromotionTopBannerActionHandler.A00, Long.valueOf(l.longValue()), AbstractC166118Or.A0s(quickPromotionTopBannerActionHandler.A02), quickPromotionTopBannerActionHandler.A03, quickPromotionTopBannerActionHandler.A04);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 5) {
                        if (bgk.A0q == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = bgk.A0Y;
                            c32381lm4.A02("messaging.msys.thread.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll2 = bgk.A0X;
                                    if (c32371ll2 == null || (A0019 = c32371ll2.A00("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = bgk.A04;
                                        if ((interfaceC27360Dr92 == null || (bool8 = interfaceC27360Dr92.EWM("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch")) == null) && (BB5.A00 != (i14 = AbstractC32261lZ.A00) || (bool8 = BB5.A01) == null)) {
                                            A0018 = BB5.A00(c32381lm4, A18, i14);
                                            if (A0018) {
                                                context6 = bgk.A00;
                                                fbUserSession6 = bgk.A02;
                                                c65062Vm23 = bgk.A03;
                                                threadKey4 = bgk.A0H;
                                                interfaceC22915BUa = bgk.A0g;
                                                C65054Vlt.A13(context6);
                                                C5NA.A19(1, fbUserSession6, c65062Vm23, threadKey4);
                                                C65054Vlt.A0x(interfaceC22915BUa);
                                                disappearingMessagePromotionBannerActionHandler = new DisappearingMessagePromotionBannerActionHandler();
                                                disappearingMessagePromotionBannerActionHandler.A00 = context6;
                                                disappearingMessagePromotionBannerActionHandler.A01 = fbUserSession6;
                                                disappearingMessagePromotionBannerActionHandler.A02 = c65062Vm23;
                                                disappearingMessagePromotionBannerActionHandler.A03 = threadKey4;
                                                disappearingMessagePromotionBannerActionHandler.A04 = interfaceC22915BUa;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A0K = disappearingMessagePromotionBannerActionHandler;
                                                obj10 = AbstractC32261lZ.A02;
                                            }
                                            obj10 = AbstractC32261lZ.A03;
                                        }
                                        A0018 = bool8.booleanValue();
                                        if (A0018) {
                                        }
                                        obj10 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0019.booleanValue()) {
                                            context6 = bgk.A00;
                                            fbUserSession6 = bgk.A02;
                                            c65062Vm23 = bgk.A03;
                                            threadKey4 = bgk.A0H;
                                            interfaceC22915BUa = bgk.A0g;
                                            C65054Vlt.A13(context6);
                                            C5NA.A19(1, fbUserSession6, c65062Vm23, threadKey4);
                                            C65054Vlt.A0x(interfaceC22915BUa);
                                            disappearingMessagePromotionBannerActionHandler = new DisappearingMessagePromotionBannerActionHandler();
                                            disappearingMessagePromotionBannerActionHandler.A00 = context6;
                                            disappearingMessagePromotionBannerActionHandler.A01 = fbUserSession6;
                                            disappearingMessagePromotionBannerActionHandler.A02 = c65062Vm23;
                                            disappearingMessagePromotionBannerActionHandler.A03 = threadKey4;
                                            disappearingMessagePromotionBannerActionHandler.A04 = interfaceC22915BUa;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0K = disappearingMessagePromotionBannerActionHandler;
                                            obj10 = AbstractC32261lZ.A02;
                                        }
                                        obj10 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0q = obj10;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                bgk.A0q = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (bgk.A0q != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.msys.thread.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler", "handleCtaClick");
                            DisappearingMessagePromotionBannerActionHandler disappearingMessagePromotionBannerActionHandler2 = bgk.A0K;
                            if (A0022 == EnumC136106sN.A0x) {
                                disappearingMessagePromotionBannerActionHandler2.A04.Edy(disappearingMessagePromotionBannerActionHandler2.A02, disappearingMessagePromotionBannerActionHandler2.A01, disappearingMessagePromotionBannerActionHandler2.A03, "thread_banner", FilterIds.ROSY);
                            }
                            BJR bjr2 = (BJR) heterogeneousMap.A05(BJR.A02);
                            if (bjr2 != null) {
                                ((C28N) AbstractC21971Cx.A07(disappearingMessagePromotionBannerActionHandler2.A01, 1, 17281)).A0N(BIT.A00, bjr2.A00);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 24) {
                        if (BGK.A08(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.msys.thread.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler", "handleCtaClick");
                            HiddenContactBannerActionHandler hiddenContactBannerActionHandler = bgk.A0M;
                            if (A0022 == EnumC136106sN.A2M) {
                                C58992yb c58992yb = hiddenContactBannerActionHandler.A03;
                                if (c58992yb.isPresent()) {
                                    ((C75756aXB) c58992yb.get()).A00(hiddenContactBannerActionHandler.A00, hiddenContactBannerActionHandler.A01, hiddenContactBannerActionHandler.A02, new KDU(hiddenContactBannerActionHandler, 21));
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10011) {
                        if (BGK.A05(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.marketplace.banner.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler", "handleCtaClick");
                            MarketplaceMsysBannerActionHandler marketplaceMsysBannerActionHandler = bgk.A0G;
                            ((C39859KGb) AbstractC213519w.A0o(marketplaceMsysBannerActionHandler.A04)).A03(marketplaceMsysBannerActionHandler.A00, marketplaceMsysBannerActionHandler.A02.getParentFragmentManager(), marketplaceMsysBannerActionHandler.A03, null, l, A0022.actionName, null);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10013) {
                        if (bgk.A0k == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = bgk.A0Y;
                            c32381lm5.A02("messaging.communitymessaging.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation");
                            try {
                                try {
                                    C32371ll c32371ll3 = bgk.A0X;
                                    if (c32371ll3 == null || (A0017 = c32371ll3.A00("com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = bgk.A04;
                                        if ((interfaceC27360Dr93 == null || (bool7 = interfaceC27360Dr93.EWM("com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch")) == null) && (KGy.A00 != (i13 = AbstractC32261lZ.A00) || (bool7 = KGy.A01) == null)) {
                                            A0016 = KGy.A00(c32381lm5, A18, i13);
                                            if (A0016) {
                                                context5 = bgk.A00;
                                                threadKey3 = bgk.A0H;
                                                fbUserSession5 = bgk.A02;
                                                AbstractC166138Ot.A0F(1, context5, threadKey3, fbUserSession5);
                                                groupChatUpgradeSeeCommunityBannerActionHandlerImplementation = new GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation();
                                                groupChatUpgradeSeeCommunityBannerActionHandlerImplementation.A00 = context5;
                                                groupChatUpgradeSeeCommunityBannerActionHandlerImplementation.A02 = threadKey3;
                                                groupChatUpgradeSeeCommunityBannerActionHandlerImplementation.A01 = fbUserSession5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A09 = groupChatUpgradeSeeCommunityBannerActionHandlerImplementation;
                                                obj9 = AbstractC32261lZ.A02;
                                            }
                                            obj9 = AbstractC32261lZ.A03;
                                        }
                                        A0016 = bool7.booleanValue();
                                        if (A0016) {
                                        }
                                        obj9 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0017.booleanValue()) {
                                            context5 = bgk.A00;
                                            threadKey3 = bgk.A0H;
                                            fbUserSession5 = bgk.A02;
                                            AbstractC166138Ot.A0F(1, context5, threadKey3, fbUserSession5);
                                            groupChatUpgradeSeeCommunityBannerActionHandlerImplementation = new GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation();
                                            groupChatUpgradeSeeCommunityBannerActionHandlerImplementation.A00 = context5;
                                            groupChatUpgradeSeeCommunityBannerActionHandlerImplementation.A02 = threadKey3;
                                            groupChatUpgradeSeeCommunityBannerActionHandlerImplementation.A01 = fbUserSession5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A09 = groupChatUpgradeSeeCommunityBannerActionHandlerImplementation;
                                            obj9 = AbstractC32261lZ.A02;
                                        }
                                        obj9 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0k = obj9;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    bgk.A0k = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0k != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.communitymessaging.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation", "handleCtaClick");
                            GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation groupChatUpgradeSeeCommunityBannerActionHandlerImplementation2 = bgk.A09;
                            if (A0022 == EnumC136106sN.A14) {
                                KDG kdg = new KDG();
                                FbUserSession fbUserSession9 = groupChatUpgradeSeeCommunityBannerActionHandlerImplementation2.A01;
                                ThreadKey threadKey8 = groupChatUpgradeSeeCommunityBannerActionHandlerImplementation2.A02;
                                kdg.A05(fbUserSession9, new CommunityMessagingLoggerModel(null, null, null, null, threadKey8.A0z(), null, "see_community_cta", "group_chat_thread_view", AbstractC102362j4a.A00(276), "messenger", null, null));
                                ((C49042fj) AbstractC21971Cx.A07(fbUserSession9, 1, 17686)).A00(null, threadKey8.A04).A9q(new C39796KDk(new C43075Lrd(), groupChatUpgradeSeeCommunityBannerActionHandlerImplementation2, 4));
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 16) {
                        if (bgk.A0m == null) {
                            A18.getAndIncrement();
                            c32381lm = bgk.A0Y;
                            c32381lm.A02("messaging.encryptedbackups.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler");
                            try {
                                try {
                                    C32371ll c32371ll4 = bgk.A0X;
                                    if (c32371ll4 == null || (A0015 = c32371ll4.A00("com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = bgk.A04;
                                        if ((interfaceC27360Dr94 == null || (bool6 = interfaceC27360Dr94.EWM("com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.EncryptedbackupsNvrestorethreadbannerKillSwitch")) == null) && ((i12 = AbstractC22348B2l.A00) != (i11 = AbstractC32261lZ.A00) || (bool6 = AbstractC22348B2l.A01) == null)) {
                                            if (AbstractC22348B2l.A01 == null || i12 != i11) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.encryptedbackups.nvrestorethreadbanner.EncryptedbackupsNvrestorethreadbannerKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC22348B2l.A01 = true;
                                                        AbstractC22348B2l.A00 = i11;
                                                    } finally {
                                                    }
                                                } catch (Exception e4) {
                                                    throw e4;
                                                }
                                            }
                                            booleanValue2 = AbstractC22348B2l.A01.booleanValue();
                                            if (booleanValue2) {
                                                C57822wX.A01(17396);
                                            }
                                        }
                                        booleanValue2 = bool6.booleanValue();
                                        if (booleanValue2) {
                                        }
                                    } else if (A0015.booleanValue()) {
                                        bgk.A0C = new EbNetworkVerificationRestoreThreadBannerCtaHandler(bgk.A02, bgk.A00);
                                        obj8 = AbstractC32261lZ.A02;
                                        bgk.A0m = obj8;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                    obj8 = AbstractC32261lZ.A03;
                                    bgk.A0m = obj8;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                bgk.A0m = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (bgk.A0m != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.encryptedbackups.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler", "handleCtaClick");
                            EbNetworkVerificationRestoreThreadBannerCtaHandler ebNetworkVerificationRestoreThreadBannerCtaHandler = bgk.A0C;
                            if (A0022 == EnumC136106sN.A1i) {
                                String valueOf = String.valueOf(l);
                                String string = ((C37108Iuv) AbstractC213519w.A0l(ebNetworkVerificationRestoreThreadBannerCtaHandler.A01)).A00.getString(AbstractC213619x.A0R(valueOf).toString(), null);
                                if (string != null) {
                                    Context context8 = ebNetworkVerificationRestoreThreadBannerCtaHandler.A00;
                                    C0A3 c0a3 = (C0A3) C57822wX.A01(13);
                                    Intent A0C = AbstractC213519w.A0C(context8, NetworkVerificationDisplayQrCodeActivity.class);
                                    A0C.putExtra("friend_user_id", valueOf);
                                    A0C.putExtra("friend_recovery_code", string);
                                    c0a3.A06().A0A(context8, A0C);
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10020) {
                        if (bgk.A0l == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm6 = bgk.A0Y;
                            String A0023 = C5N8.A00(48);
                            c32381lm6.A02("messaging.cutover.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation");
                            try {
                                try {
                                    C32371ll c32371ll5 = bgk.A0X;
                                    if (c32371ll5 == null || (A0014 = c32371ll5.A00("com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = bgk.A04;
                                        if (((interfaceC27360Dr95 == null || (A0013 = interfaceC27360Dr95.EWM(A0023)) == null) && (A0013 = AbstractC23414BhX.A00((i10 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm6, A18, i10) : A0013.booleanValue()) {
                                            context4 = bgk.A00;
                                            threadKey2 = bgk.A0H;
                                            fbUserSession4 = bgk.A02;
                                            AbstractC213719y.A13(1, context4, threadKey2, fbUserSession4);
                                            openThreadViewBannerCtaHandlerImplementation = new OpenThreadViewBannerCtaHandlerImplementation();
                                            openThreadViewBannerCtaHandlerImplementation.A00 = context4;
                                            openThreadViewBannerCtaHandlerImplementation.A02 = threadKey2;
                                            openThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0A = openThreadViewBannerCtaHandlerImplementation;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0014.booleanValue()) {
                                            context4 = bgk.A00;
                                            threadKey2 = bgk.A0H;
                                            fbUserSession4 = bgk.A02;
                                            AbstractC213719y.A13(1, context4, threadKey2, fbUserSession4);
                                            openThreadViewBannerCtaHandlerImplementation = new OpenThreadViewBannerCtaHandlerImplementation();
                                            openThreadViewBannerCtaHandlerImplementation.A00 = context4;
                                            openThreadViewBannerCtaHandlerImplementation.A02 = threadKey2;
                                            openThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0A = openThreadViewBannerCtaHandlerImplementation;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0l = obj7;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    bgk.A0l = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0l != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.cutover.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation", "handleCtaClick");
                            OpenThreadViewBannerCtaHandlerImplementation openThreadViewBannerCtaHandlerImplementation2 = bgk.A0A;
                            int ordinal3 = A0022.ordinal();
                            if (ordinal3 == 117) {
                                C2W5 c2w5 = new C2W5();
                                UserKey A0024 = UserKey.A00(Long.valueOf(openThreadViewBannerCtaHandlerImplementation2.A02.A02));
                                FbUserSession fbUserSession10 = openThreadViewBannerCtaHandlerImplementation2.A01;
                                A0012 = c2w5.A00(openThreadViewBannerCtaHandlerImplementation2.A00, fbUserSession10, A0024);
                                C2VQ c2vq = (C2VQ) AbstractC21971Cx.A07(fbUserSession10, 1, 17559);
                                C2W9 c2w9 = (C2W9) AbstractC21971Cx.A07(fbUserSession10, 1, 17573);
                                A0012.A01 = c2vq.A01(c2w9.A00(c2w9.A01(C2WA.A00)));
                                m8p = new M8P(openThreadViewBannerCtaHandlerImplementation2, 0);
                            } else if (ordinal3 != 119) {
                                C15700sj.A0E("OpenThreadViewBannerCtaHandlerImplementation", AnonymousClass002.A0P("Unknown CTA action ", A0022));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } else {
                                FbUserSession fbUserSession11 = openThreadViewBannerCtaHandlerImplementation2.A01;
                                ThreadKey threadKey9 = openThreadViewBannerCtaHandlerImplementation2.A02;
                                C189979Yc.A0A(fbUserSession11, threadKey9, C5N9.A0v(threadKey9), false);
                                LV4 lv4 = (LV4) C5NA.A0p(openThreadViewBannerCtaHandlerImplementation2.A00, 1, 131266);
                                KDh kDh2 = new KDh(openThreadViewBannerCtaHandlerImplementation2, 12);
                                A0012 = new C2W5().A00(lv4.A00, fbUserSession11, UserKey.A00(Long.valueOf(threadKey9.A02)));
                                m8p = new M8R(lv4, threadKey9, kDh2);
                            }
                            A0012.A02(m8p);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 18) {
                        if (BGK.A03(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation", "handleCtaClick");
                            PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = bgk.A0B;
                            int ordinal4 = A0022.ordinal();
                            if (ordinal4 != 120) {
                                if (ordinal4 == 118) {
                                    kDh = new KDh(postCutoverThreadViewBannerCtaHandlerImplementation, 16);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } else {
                                kDh = new KDh(postCutoverThreadViewBannerCtaHandlerImplementation, 15);
                            }
                            PostCutoverThreadViewBannerCtaHandlerImplementation.A01(postCutoverThreadViewBannerCtaHandlerImplementation, kDh);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 12) {
                        if (bgk.A0x == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm7 = bgk.A0Y;
                            c32381lm7.A02("messaging.wellbeing.ondevicenudity.banners.cta.receiver.ODNCBannerReceiverCtaHandler");
                            try {
                                try {
                                    C32371ll c32371ll6 = bgk.A0X;
                                    if (c32371ll6 == null || (A0011 = c32371ll6.A00("com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.receiver.ODNCBannerReceiverCtaHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = bgk.A04;
                                        if ((interfaceC27360Dr96 == null || (bool5 = interfaceC27360Dr96.EWM("com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.WellbeingOndevicenudityBannersKillSwitch")) == null) && (BB8.A00 != (i9 = AbstractC32261lZ.A00) || (bool5 = BB8.A01) == null)) {
                                            A0010 = BB8.A00(c32381lm7, A18, i9);
                                            if (A0010) {
                                                context3 = bgk.A00;
                                                fbUserSession3 = bgk.A02;
                                                abstractC06590Wk2 = bgk.A01;
                                                c65062Vm22 = bgk.A03;
                                                AbstractC166118Or.A17(0, 1, context3, fbUserSession3, c65062Vm22);
                                                oDNCBannerReceiverCtaHandler = new ODNCBannerReceiverCtaHandler();
                                                oDNCBannerReceiverCtaHandler.A00 = context3;
                                                oDNCBannerReceiverCtaHandler.A02 = fbUserSession3;
                                                oDNCBannerReceiverCtaHandler.A01 = abstractC06590Wk2;
                                                oDNCBannerReceiverCtaHandler.A03 = c65062Vm22;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A0a = oDNCBannerReceiverCtaHandler;
                                                obj6 = AbstractC32261lZ.A02;
                                            }
                                            obj6 = AbstractC32261lZ.A03;
                                        }
                                        A0010 = bool5.booleanValue();
                                        if (A0010) {
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0011.booleanValue()) {
                                            context3 = bgk.A00;
                                            fbUserSession3 = bgk.A02;
                                            abstractC06590Wk2 = bgk.A01;
                                            c65062Vm22 = bgk.A03;
                                            AbstractC166118Or.A17(0, 1, context3, fbUserSession3, c65062Vm22);
                                            oDNCBannerReceiverCtaHandler = new ODNCBannerReceiverCtaHandler();
                                            oDNCBannerReceiverCtaHandler.A00 = context3;
                                            oDNCBannerReceiverCtaHandler.A02 = fbUserSession3;
                                            oDNCBannerReceiverCtaHandler.A01 = abstractC06590Wk2;
                                            oDNCBannerReceiverCtaHandler.A03 = c65062Vm22;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0a = oDNCBannerReceiverCtaHandler;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0x = obj6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    bgk.A0x = AbstractC32261lZ.A03;
                                    throw e7;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0x != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.ondevicenudity.banners.cta.receiver.ODNCBannerReceiverCtaHandler", "handleCtaClick");
                            ODNCBannerReceiverCtaHandler oDNCBannerReceiverCtaHandler2 = bgk.A0a;
                            C2Ri c2Ri = C89302ehy.A06;
                            C89302ehy c89302ehy = (C89302ehy) heterogeneousMap.A05(c2Ri);
                            if (c89302ehy != null) {
                                rrp = (RRP) AbstractC21971Cx.A07(oDNCBannerReceiverCtaHandler2.A02, 1, 164157);
                                int ordinal5 = A0022.ordinal();
                                if (ordinal5 == 150) {
                                    Activity A0025 = C0B1.A00(oDNCBannerReceiverCtaHandler2.A00);
                                    if (A0025 != null) {
                                        A63.A00(A0025);
                                        DLj.A00(c89302ehy.A00, C2F8.A00(oDNCBannerReceiverCtaHandler2.A03.mView), c89302ehy.A01, c89302ehy.A03, c89302ehy.A04, false);
                                        c89302ehy.A02.Ew2(0L);
                                    }
                                    ThreadKey threadKey10 = c89302ehy.A01;
                                    enumC53932Qn3 = c89302ehy.A00;
                                    String str3 = c89302ehy.A04;
                                    Long l3 = c89302ehy.A03;
                                    l7l = L7L.RECEIVER;
                                    l2 = l3;
                                    str2 = str3;
                                    threadKey = threadKey10;
                                    rrp.A02(enumC53932Qn3, l7l, threadKey, l2, str2);
                                } else if (ordinal5 == 151) {
                                    C89302ehy c89302ehy2 = (C89302ehy) heterogeneousMap.A05(c2Ri);
                                    if (c89302ehy2 != null && (ds9 = c89302ehy2.A02) != null) {
                                        ds9.Ew2(0L);
                                    }
                                    rrp.A03(L7L.RECEIVER, c89302ehy);
                                } else if (ordinal5 == 0) {
                                    C65272Vpt c65272Vpt = new C65272Vpt(new C395320w(), c89302ehy, 17);
                                    String str4 = c89302ehy.A05;
                                    if (str4 != null) {
                                        AbstractC57802wV.A02(263160);
                                        try {
                                            fbUserSession2 = oDNCBannerReceiverCtaHandler2.A02;
                                            context2 = oDNCBannerReceiverCtaHandler2.A00;
                                            abstractC06590Wk = oDNCBannerReceiverCtaHandler2.A01;
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            C65054Vlt.A17(context2, 1);
                                        } catch (Throwable th7) {
                                            C15700sj.A06(ODNCBannerReceiverCtaHandler.class, "ODNC banner action handler failed", th7);
                                        }
                                        if (abstractC06590Wk != null) {
                                            new C2W5().A00(context2, fbUserSession2, C5N9.A0d(str4)).A03(new M8Z(3, context2, abstractC06590Wk, fbUserSession2, c65272Vpt));
                                            A5e = C1Oh.A00(rrp.A00).A5e(AbstractC23092Baa.A00(13));
                                            if (A5e.isSampled()) {
                                                A5e.AA7(TraceFieldType.AdhocEventName, "dialog_block_click");
                                                A5e.A7z(c89302ehy.A00, "entry_point");
                                                A5e.A7z(L7L.RECEIVER, "user_role");
                                                ThreadKey threadKey11 = c89302ehy.A01;
                                                AbstractC166108Oq.A1G(RMF.A00(threadKey11), A5e);
                                                A5e.A8i("consistent_thread_fbid", Long.valueOf(RRP.A00(threadKey11, c89302ehy.A03)));
                                                A5e.A8i("message_id", RMF.A01(threadKey11, c89302ehy.A04));
                                                A5e.Eg3();
                                            }
                                        }
                                    }
                                    c65272Vpt.invoke();
                                    A5e = C1Oh.A00(rrp.A00).A5e(AbstractC23092Baa.A00(13));
                                    if (A5e.isSampled()) {
                                    }
                                }
                            }
                        }
                    }
                    if (i == 13) {
                        if (bgk.A0y == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm8 = bgk.A0Y;
                            c32381lm8.A02("messaging.wellbeing.ondevicenudity.banners.cta.sender.ODNCBannerSenderCtaHandler");
                            try {
                                try {
                                    C32371ll c32371ll7 = bgk.A0X;
                                    if (c32371ll7 == null || (A009 = c32371ll7.A00("com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.sender.ODNCBannerSenderCtaHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = bgk.A04;
                                        if ((interfaceC27360Dr97 == null || (bool4 = interfaceC27360Dr97.EWM("com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.WellbeingOndevicenudityBannersKillSwitch")) == null) && (BB8.A00 != (i8 = AbstractC32261lZ.A00) || (bool4 = BB8.A01) == null)) {
                                            A008 = BB8.A00(c32381lm8, A18, i8);
                                            if (A008) {
                                                context = bgk.A00;
                                                fbUserSession = bgk.A02;
                                                c65062Vm2 = bgk.A03;
                                                AbstractC166138Ot.A0F(1, context, fbUserSession, c65062Vm2);
                                                oDNCBannerSenderCtaHandler = new ODNCBannerSenderCtaHandler();
                                                oDNCBannerSenderCtaHandler.A00 = context;
                                                oDNCBannerSenderCtaHandler.A01 = fbUserSession;
                                                oDNCBannerSenderCtaHandler.A02 = c65062Vm2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A0b = oDNCBannerSenderCtaHandler;
                                                obj5 = AbstractC32261lZ.A02;
                                            }
                                            obj5 = AbstractC32261lZ.A03;
                                        }
                                        A008 = bool4.booleanValue();
                                        if (A008) {
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A009.booleanValue()) {
                                            context = bgk.A00;
                                            fbUserSession = bgk.A02;
                                            c65062Vm2 = bgk.A03;
                                            AbstractC166138Ot.A0F(1, context, fbUserSession, c65062Vm2);
                                            oDNCBannerSenderCtaHandler = new ODNCBannerSenderCtaHandler();
                                            oDNCBannerSenderCtaHandler.A00 = context;
                                            oDNCBannerSenderCtaHandler.A01 = fbUserSession;
                                            oDNCBannerSenderCtaHandler.A02 = c65062Vm2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0b = oDNCBannerSenderCtaHandler;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0y = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e8) {
                                    bgk.A0y = AbstractC32261lZ.A03;
                                    throw e8;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0y != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.ondevicenudity.banners.cta.sender.ODNCBannerSenderCtaHandler", "handleCtaClick");
                            ODNCBannerSenderCtaHandler oDNCBannerSenderCtaHandler2 = bgk.A0b;
                            C89302ehy c89302ehy3 = (C89302ehy) heterogeneousMap.A05(C89302ehy.A06);
                            if (c89302ehy3 != null) {
                                rrp = (RRP) AbstractC21971Cx.A07(oDNCBannerSenderCtaHandler2.A01, 1, 164157);
                                int ordinal6 = A0022.ordinal();
                                if (ordinal6 == 150) {
                                    Activity A0026 = C0B1.A00(oDNCBannerSenderCtaHandler2.A00);
                                    if (A0026 != null) {
                                        A63.A00(A0026);
                                        DLj.A00(c89302ehy3.A00, C2F8.A00(oDNCBannerSenderCtaHandler2.A02.mView), c89302ehy3.A01, c89302ehy3.A03, c89302ehy3.A04, true);
                                        c89302ehy3.A02.Ew2(0L);
                                    }
                                    ThreadKey threadKey12 = c89302ehy3.A01;
                                    enumC53932Qn3 = c89302ehy3.A00;
                                    String str5 = c89302ehy3.A04;
                                    Long l4 = c89302ehy3.A03;
                                    l7l = L7L.SENDER;
                                    l2 = l4;
                                    str2 = str5;
                                    threadKey = threadKey12;
                                    rrp.A02(enumC53932Qn3, l7l, threadKey, l2, str2);
                                } else if (ordinal6 == 151) {
                                    rrp.A03(L7L.SENDER, c89302ehy3);
                                }
                            }
                        }
                    }
                    if (i == 10041) {
                        if (BGK.A0D(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.wellbeing.groupsafetynotice.banner.cta.GroupSafetyNoticeBannerCtaHandler", "handleCtaClick");
                            GroupSafetyNoticeBannerCtaHandler groupSafetyNoticeBannerCtaHandler = bgk.A0Z;
                            BJK bjk = (BJK) heterogeneousMap.A05(BJK.A02);
                            if (bjk != null) {
                                int ordinal7 = A0022.ordinal();
                                if (ordinal7 == 5) {
                                    C42390LaE c42390LaE = (C42390LaE) AbstractC57802wV.A02(131578);
                                    c42390LaE.A00.DrS();
                                    c42390LaE.A03.DrS();
                                    c42390LaE.A01.DrS();
                                    C22559BEs c22559BEs = (C22559BEs) c42390LaE.A02.DrS();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (c22559BEs != null) {
                                        FbUserSession fbUserSession12 = groupSafetyNoticeBannerCtaHandler.A02;
                                        AbstractC06590Wk abstractC06590Wk3 = groupSafetyNoticeBannerCtaHandler.A01;
                                        ThreadKey threadKey13 = groupSafetyNoticeBannerCtaHandler.A05;
                                        C65054Vlt.A13(fbUserSession12);
                                        C65054Vlt.A0x(threadKey13);
                                        if (abstractC06590Wk3 != null) {
                                            C134366p4.A00(C2V3.A00, fbUserSession12, C22559BEs.A00, new C134366p4(), threadKey13).A04(new C21936AtB(fbUserSession12, abstractC06590Wk3, 6));
                                        }
                                    }
                                } else if (ordinal7 == 149) {
                                    C65062Vm2 c65062Vm24 = groupSafetyNoticeBannerCtaHandler.A03;
                                    ThreadKey threadKey14 = bjk.A01.A00;
                                    C65054Vlt.A13(c65062Vm24);
                                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c65062Vm24);
                                    if (C0AN.A01(A0A) && A0A.A0a("GroupSafetyNoticeActions") == null) {
                                        GroupSafetyNoticeActionsFragment groupSafetyNoticeActionsFragment = new GroupSafetyNoticeActionsFragment();
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putParcelable("thread_key", threadKey14);
                                        groupSafetyNoticeActionsFragment.setArguments(A06);
                                        groupSafetyNoticeActionsFragment.A1V(A0A, "GroupSafetyNoticeActions");
                                        bjk.A00.Ew2(0L);
                                    }
                                }
                            }
                        }
                    }
                    if (i == 10028) {
                        if (BGK.A04(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler", "handleCtaClick");
                            bgk.A0D.A00();
                        }
                    }
                    if (i == 10034) {
                        if (bgk.A0j == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm9 = bgk.A0Y;
                            String A0027 = AbstractC213419v.A00(378);
                            c32381lm9.A02("messaging.chatheads.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll8 = bgk.A0X;
                                    if (c32371ll8 == null || (A007 = c32371ll8.A00("com.facebook.messaging.chatheads.plugins.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = bgk.A04;
                                        if (((interfaceC27360Dr98 == null || (A006 = interfaceC27360Dr98.EWM(A0027)) == null) && (A006 = C2VJ.A00((i7 = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm9, A18, i7) : A006.booleanValue()) {
                                            ThreadKey threadKey15 = bgk.A0H;
                                            C65054Vlt.A13(threadKey15);
                                            if (threadKey15.A1I()) {
                                                chatHeadsAutoMuteBannerActionHandler = new ChatHeadsAutoMuteBannerActionHandler(bgk.A02, bgk.A03, threadKey15, bgk.A0g);
                                                bgk.A08 = chatHeadsAutoMuteBannerActionHandler;
                                                obj4 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A007.booleanValue()) {
                                            chatHeadsAutoMuteBannerActionHandler = new ChatHeadsAutoMuteBannerActionHandler(bgk.A02, bgk.A03, bgk.A0H, bgk.A0g);
                                            bgk.A08 = chatHeadsAutoMuteBannerActionHandler;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0j = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e9) {
                                    bgk.A0j = AbstractC32261lZ.A03;
                                    throw e9;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0j != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.chatheads.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler", "handleCtaClick");
                            ChatHeadsAutoMuteBannerActionHandler chatHeadsAutoMuteBannerActionHandler2 = bgk.A08;
                            BC2 bc2 = (BC2) AbstractC213519w.A0l(chatHeadsAutoMuteBannerActionHandler2.A02);
                            ThreadKey threadKey16 = chatHeadsAutoMuteBannerActionHandler2.A03;
                            if (C65054Vlt.areEqual(bc2.A01, threadKey16) && (c194149go = bc2.A00) != null) {
                                c194149go.A0B(null);
                            }
                            chatHeadsAutoMuteBannerActionHandler2.A04.Edz(chatHeadsAutoMuteBannerActionHandler2.A01, chatHeadsAutoMuteBannerActionHandler2.A00, threadKey16, "thread_banner", FilterIds.GRAYSCALE, true);
                        }
                    }
                    if (i == 10029) {
                        if (BGK.A07(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler", "handleCtaClick");
                            GraphQLThreadViewBannerActionHandler graphQLThreadViewBannerActionHandler = bgk.A0L;
                            BJQ bjq = (BJQ) heterogeneousMap.A05(BJQ.A02);
                            if (bjq != null && (c67754WwJ = bjq.A01) != null && (c68863XdG = c67754WwJ.A01) != null && l != null) {
                                long longValue = l.longValue();
                                if (longValue == 2) {
                                    c68863XdG.A06(null);
                                    action = c68863XdG.A0D._primaryAction;
                                } else if (longValue == 1) {
                                    c68863XdG.A07(null);
                                    action = c68863XdG.A0D._secondaryAction;
                                }
                                if (C68863XdG.A04(action)) {
                                    ((C191909cf) AbstractC213519w.A0l(graphQLThreadViewBannerActionHandler.A01)).A00();
                                }
                            }
                        }
                    }
                    if (i == 10039) {
                        if (BGK.A06(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler", "handleCtaClick");
                            CTWARedirectBannerActionHandler cTWARedirectBannerActionHandler = bgk.A0I;
                            if (A0022 == EnumC136106sN.A0p) {
                                C22076Ave c22076Ave = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                                CTWARedirectBannerActionHandler.A00(cTWARedirectBannerActionHandler, l, C5N8.A00(333), c22076Ave != null ? c22076Ave.A01 : null);
                            }
                        }
                    }
                    if (i == 10040) {
                        if (BGK.A02(bgk)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler", "handleCtaClick");
                            PageReviewUpsellBannerActionHandler pageReviewUpsellBannerActionHandler = bgk.A06;
                            if (l != null) {
                                new C194079gh(pageReviewUpsellBannerActionHandler.A01).A02(pageReviewUpsellBannerActionHandler.A00, pageReviewUpsellBannerActionHandler.A04, l.longValue());
                            }
                        }
                    }
                    if (i == 10044) {
                        if (bgk.A0v == null) {
                            A18.getAndIncrement();
                            c32381lm = bgk.A0Y;
                            c32381lm.A02("messaging.payments.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll9 = bgk.A0X;
                                    if (c32371ll9 == null || (A005 = c32371ll9.A00("com.facebook.messaging.payments.plugins.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr99 = bgk.A04;
                                        if ((interfaceC27360Dr99 == null || (bool3 = interfaceC27360Dr99.EWM("com.facebook.messaging.payments.plugins.p2mthreadbanner.PaymentsP2mthreadbannerKillSwitch")) == null) && ((i6 = B33.A00) != (i5 = AbstractC32261lZ.A00) || (bool3 = B33.A01) == null)) {
                                            if (B33.A01 == null || i6 != i5) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.payments.p2mthreadbanner.PaymentsP2mthreadbannerKillSwitch");
                                                try {
                                                    try {
                                                        B33.A01 = true;
                                                        B33.A00 = i5;
                                                        c32381lm.A01();
                                                    } catch (Exception e10) {
                                                        throw e10;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = B33.A01.booleanValue();
                                            if (booleanValue) {
                                                p2MThreadBannerActionHandler = new P2MThreadBannerActionHandler(bgk.A02, bgk.A00);
                                                bgk.A0U = p2MThreadBannerActionHandler;
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool3.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A005.booleanValue()) {
                                            p2MThreadBannerActionHandler = new P2MThreadBannerActionHandler(bgk.A02, bgk.A00);
                                            bgk.A0U = p2MThreadBannerActionHandler;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0v = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e11) {
                                bgk.A0v = AbstractC32261lZ.A03;
                                throw e11;
                            }
                        }
                        if (bgk.A0v != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.payments.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler", "handleCtaClick");
                            P2MThreadBannerActionHandler p2MThreadBannerActionHandler2 = bgk.A0U;
                            if (l != null) {
                                ((C41621Kyp) AbstractC21971Cx.A07(p2MThreadBannerActionHandler2.A01, 1, 131665)).A00(new C39795KDj(p2MThreadBannerActionHandler2, 9), l.longValue());
                            }
                        }
                    }
                    if (i == 10045) {
                        if (bgk.A0s == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm10 = bgk.A0Y;
                            String A0028 = AbstractC213419v.A00(2126);
                            c32381lm10.A02("messaging.nativepagereply.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll10 = bgk.A0X;
                                    if (c32371ll10 == null || (A004 = c32371ll10.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr910 = bgk.A04;
                                        if ((interfaceC27360Dr910 == null || (bool2 = interfaceC27360Dr910.EWM(A0028)) == null) && (AbstractC45002Ta.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC45002Ta.A01) == null)) {
                                            A003 = AbstractC45002Ta.A00(c32381lm10, A18, i4);
                                            if (A003) {
                                                threadActionSystemBannerActionHandler = new ThreadActionSystemBannerActionHandler(bgk.A00, bgk.A01, bgk.A02, bgk.A0H);
                                                bgk.A0Q = threadActionSystemBannerActionHandler;
                                                obj2 = AbstractC32261lZ.A02;
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        A003 = bool2.booleanValue();
                                        if (A003) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            threadActionSystemBannerActionHandler = new ThreadActionSystemBannerActionHandler(bgk.A00, bgk.A01, bgk.A02, bgk.A0H);
                                            bgk.A0Q = threadActionSystemBannerActionHandler;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0s = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e12) {
                                    bgk.A0s = AbstractC32261lZ.A03;
                                    throw e12;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0s != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.nativepagereply.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler", "handleCtaClick");
                            ThreadActionSystemBannerActionHandler threadActionSystemBannerActionHandler2 = bgk.A0Q;
                            AbstractC06590Wk abstractC06590Wk4 = threadActionSystemBannerActionHandler2.A01;
                            if (abstractC06590Wk4 != null) {
                                KH8 kh8 = (KH8) AbstractC213519w.A0l(threadActionSystemBannerActionHandler2.A03);
                                FbUserSession fbUserSession13 = threadActionSystemBannerActionHandler2.A02;
                                ThreadKey threadKey17 = threadActionSystemBannerActionHandler2.A05;
                                KH8.A00(EnumC82023cW1.CLICK, KH9.QP, fbUserSession13, kh8, String.valueOf(threadKey17.A05), C5N9.A0v(threadKey17));
                                ((C90574fY) AbstractC213519w.A0l(threadActionSystemBannerActionHandler2.A04)).A02(threadActionSystemBannerActionHandler2.A00, abstractC06590Wk4, fbUserSession13, threadKey17, "qp");
                            }
                        }
                    }
                    if (i == 10046) {
                        if (bgk.A0i == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm11 = bgk.A0Y;
                            String A0029 = C5N8.A00(1376);
                            c32381lm11.A02("messaging.business.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll11 = bgk.A0X;
                                    if (c32371ll11 == null || (A002 = c32371ll11.A00("com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr911 = bgk.A04;
                                        if ((interfaceC27360Dr911 == null || (bool = interfaceC27360Dr911.EWM(A0029)) == null) && (AbstractC23322BfV.A00 != (i3 = AbstractC32261lZ.A00) || (bool = AbstractC23322BfV.A01) == null)) {
                                            A00 = AbstractC23322BfV.A00(c32381lm11, A18, i3);
                                            if (A00) {
                                                sAYTDisclosureBannerActionHandler = new SAYTDisclosureBannerActionHandler(bgk.A02, bgk.A00);
                                                bgk.A07 = sAYTDisclosureBannerActionHandler;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        A00 = bool.booleanValue();
                                        if (A00) {
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A002.booleanValue()) {
                                            sAYTDisclosureBannerActionHandler = new SAYTDisclosureBannerActionHandler(bgk.A02, bgk.A00);
                                            bgk.A07 = sAYTDisclosureBannerActionHandler;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0i = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e13) {
                                    bgk.A0i = AbstractC32261lZ.A03;
                                    throw e13;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                j = 4;
                            }
                        }
                        if (bgk.A0i != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler", "handleCtaClick");
                            SAYTDisclosureBannerActionHandler sAYTDisclosureBannerActionHandler2 = bgk.A07;
                            if (l != null) {
                                long longValue2 = l.longValue();
                                if (longValue2 == 0) {
                                    Context context9 = sAYTDisclosureBannerActionHandler2.A00;
                                    Intent putExtra = AbstractC213519w.A0C(context9, SuggestedReplySettingsActivity.class).putExtra(AbstractC92359fao.A00(29), L7P.DISCLAIMER).putExtra(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, "sayt");
                                    C65054Vlt.A0r(putExtra);
                                    AbstractC12860nY.A0A(context9, putExtra);
                                    ((C35944ITk) AbstractC213519w.A0l(sAYTDisclosureBannerActionHandler2.A02)).A02(sAYTDisclosureBannerActionHandler2.A01);
                                } else if (longValue2 == 1) {
                                    ((C35944ITk) AbstractC213519w.A0l(sAYTDisclosureBannerActionHandler2.A02)).A03(sAYTDisclosureBannerActionHandler2.A01);
                                }
                                BJJ bjj = (BJJ) heterogeneousMap.A05(BJJ.A01);
                                if (bjj != null && (function0 = bjj.A00) != null) {
                                    function0.invoke();
                                }
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Throwable th13) {
                    th = th13;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e14) {
                throw e14;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    @Override // X.InterfaceC71384YhV
    public void EBH(HeterogeneousMap heterogeneousMap, int i) {
        C65054Vlt.A14(heterogeneousMap);
        BGK bgk = ((B3M) AbstractC213519w.A0o(this.A07)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = bgk.A0Y;
        c32381lm.A05("messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec", "handleOnInvisible");
        try {
            try {
                try {
                    if (i == 4) {
                        if (BGK.A0F(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler", "handleOnInvisible");
                            C1F3.A04(null, bgk.A0e.A07);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10040 && BGK.A02(bgk)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler", "handleOnInvisible");
                        bgk.A06.A03.A00 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36318801800870191L) != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02fa A[Catch: Exception -> 0x0317, all -> 0x031d, TRY_LEAVE, TryCatch #5 {all -> 0x031d, blocks: (B:109:0x02b6, B:111:0x02ba, B:113:0x02c0, B:115:0x02c6, B:116:0x02d5, B:118:0x030d, B:119:0x0314, B:122:0x0312, B:123:0x02da, B:125:0x02de, B:127:0x02e4, B:129:0x02fa, B:130:0x02e9, B:132:0x02ef, B:135:0x02f4, B:137:0x0318, B:138:0x031c), top: B:108:0x02b6, outer: #2, inners: #4 }] */
    @Override // X.InterfaceC71384YhV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EBI(HeterogeneousMap heterogeneousMap, int i) {
        long j;
        int i2;
        Long l;
        String obj;
        int i3;
        int i4;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        PublicChannelsThreadPreviewPerfHandler publicChannelsThreadPreviewPerfHandler;
        Object obj2;
        Boolean A002;
        C67754WwJ c67754WwJ;
        C68863XdG c68863XdG;
        HashMap hashMap;
        ThreadSummary threadSummary;
        ThreadKey threadKey2;
        C65054Vlt.A17(heterogeneousMap, 1);
        BGK bgk = ((B3M) AbstractC213519w.A0o(this.A07)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = bgk.A0Y;
        c32381lm.A05("messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec", "handleOnVisible");
        try {
            try {
                try {
                    if (i == 9) {
                        if (BGK.A0E(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation", "handleOnVisible");
                            MsysThreadViewBannerCtaHandlerImplementation msysThreadViewBannerCtaHandlerImplementation = bgk.A0d;
                            C57762wR A003 = C57762wR.A00(65829);
                            if (!msysThreadViewBannerCtaHandlerImplementation.A04) {
                                msysThreadViewBannerCtaHandlerImplementation.A04 = true;
                                A3a a3a = (A3a) C5NA.A0q(A003);
                                FbUserSession fbUserSession2 = msysThreadViewBannerCtaHandlerImplementation.A01;
                                ((C25162CaO) AbstractC21971Cx.A06(fbUserSession2, 82740)).A00(new C39796KDk(fbUserSession2, a3a, 9), msysThreadViewBannerCtaHandlerImplementation.A03.A01);
                            }
                            FbUserSession fbUserSession3 = msysThreadViewBannerCtaHandlerImplementation.A01;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313381553183424L)) {
                                A3a a3a2 = (A3a) C5NA.A0q(A003);
                                ThreadKey threadKey3 = msysThreadViewBannerCtaHandlerImplementation.A03;
                                A3a.A06(a3a2);
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313381553183424L)) {
                                    A3a.A04(a3a2);
                                }
                                ((C25162CaO) AbstractC21971Cx.A06(fbUserSession3, 82740)).A00(new C92454fce(3, threadKey3, a3a2, fbUserSession3), threadKey3.A01);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 8) {
                        if (BGK.A09(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler", "handleOnVisible");
                            QuickPromotionTopBannerActionHandler quickPromotionTopBannerActionHandler = bgk.A0N;
                            BJR bjr = (BJR) heterogeneousMap.A05(BJR.A02);
                            if (bjr != null) {
                                ((C6G1) AbstractC21971Cx.A07(quickPromotionTopBannerActionHandler.A01, 1, 49539)).A07(AbstractC166118Or.A0s(quickPromotionTopBannerActionHandler.A02), quickPromotionTopBannerActionHandler.A04, bjr.A00);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 24) {
                        if (BGK.A08(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler", "handleOnVisible");
                            HiddenContactBannerActionHandler hiddenContactBannerActionHandler = bgk.A0M;
                            ThreadKey threadKey4 = hiddenContactBannerActionHandler.A02;
                            if (!threadKey4.A13() && !hiddenContactBannerActionHandler.A04) {
                                hiddenContactBannerActionHandler.A04 = true;
                                C2JT c2jt = (C2JT) AbstractC21971Cx.A07(hiddenContactBannerActionHandler.A01, 1, 17402);
                                long A0x = threadKey4.A0x();
                                C3B6 Atd = c2jt.mMailboxApiHandleMetaProvider.Atd(0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                                C3B6.A01(A04, Atd, new C39801KDp(11, A0x, c2jt, A04), false);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 4) {
                        if (BGK.A0F(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler", "handleOnVisible");
                            MessageRequestMsysBannerHandler messageRequestMsysBannerHandler = bgk.A0e;
                            ThreadSummary threadSummary2 = messageRequestMsysBannerHandler.A05;
                            FbUserSession fbUserSession4 = messageRequestMsysBannerHandler.A01;
                            if (threadSummary2 != null) {
                                MessageRequestMsysBannerHandler.A00(fbUserSession4, messageRequestMsysBannerHandler);
                            } else {
                                C1FN.A06(C1EJ.A01(), new C45195MoE(fbUserSession4, messageRequestMsysBannerHandler, (C4I3) null, 5), messageRequestMsysBannerHandler.A07);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 18) {
                        if (BGK.A03(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation", "handleOnVisible");
                            PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = bgk.A0B;
                            PostCutoverThreadViewBannerCtaHandlerImplementation.A01(postCutoverThreadViewBannerCtaHandlerImplementation, new KDh(postCutoverThreadViewBannerCtaHandlerImplementation, 14));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10037) {
                        if (BGK.A0B(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.neo.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler", "handleOnVisible");
                            SpectraParentAddContactsActionHandler spectraParentAddContactsActionHandler = bgk.A0T;
                            if (!spectraParentAddContactsActionHandler.A04) {
                                spectraParentAddContactsActionHandler.A04 = true;
                                C1RL c1rl = (C1RL) spectraParentAddContactsActionHandler.A03.getValue();
                                int hashCode = spectraParentAddContactsActionHandler.A02.hashCode();
                                C1RL.A01(c1rl).markerStart(948053692, hashCode);
                                C1RL.A01(c1rl).markerAnnotate(948053692, hashCode, "entry_source", "thread_banner");
                                C1RL.A01(c1rl).markerPoint(948053692, hashCode, "parent_add_contact_banner_impression");
                                C1RL.A01(c1rl).markerEnd(948053692, hashCode, (short) 2);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10041) {
                        if (BGK.A0D(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.groupsafetynotice.banner.cta.GroupSafetyNoticeBannerCtaHandler", "handleOnVisible");
                            GroupSafetyNoticeBannerCtaHandler groupSafetyNoticeBannerCtaHandler = bgk.A0Z;
                            if (!groupSafetyNoticeBannerCtaHandler.A06 && heterogeneousMap.A05(BJK.A02) != null) {
                                BFV bfv = BFV.A00;
                                FbUserSession fbUserSession5 = groupSafetyNoticeBannerCtaHandler.A02;
                                if (bfv.A01(fbUserSession5, "MSGR_GROUP_THREAD")) {
                                    groupSafetyNoticeBannerCtaHandler.A06 = true;
                                    ThreadKey threadKey5 = groupSafetyNoticeBannerCtaHandler.A05;
                                    if (threadKey5.A1F()) {
                                        ((ExecutorService) AbstractC213519w.A0l(groupSafetyNoticeBannerCtaHandler.A04)).execute(new RunnableC44157MSq(groupSafetyNoticeBannerCtaHandler, (C173388iI) AbstractC21971Cx.A07(fbUserSession5, 1, 65859)));
                                    } else {
                                        C42728LjI.A00(groupSafetyNoticeBannerCtaHandler.A02, "MSGR_GROUP_THREAD", String.valueOf(threadKey5.A04), null);
                                    }
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10028) {
                        if (BGK.A04(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler", "handleOnVisible");
                            HighlightsSettingBannerActionHandler highlightsSettingBannerActionHandler = bgk.A0D;
                            ((C41621Kyp) AbstractC21971Cx.A07(highlightsSettingBannerActionHandler.A00, 1, 131665)).A05(highlightsSettingBannerActionHandler.A02.A04);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10029) {
                        if (BGK.A07(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler", "handleOnVisible");
                            C2Ri c2Ri = BJQ.A02;
                            BJQ bjq = (BJQ) heterogeneousMap.A05(c2Ri);
                            if (bjq != null && (c67754WwJ = bjq.A01) != null && (c68863XdG = c67754WwJ.A01) != null) {
                                BJQ bjq2 = (BJQ) heterogeneousMap.A05(c2Ri);
                                if (bjq2 == null || (threadSummary = bjq2.A00) == null || (threadKey2 = threadSummary.A0f) == null) {
                                    hashMap = null;
                                } else {
                                    String A0x2 = C5NA.A0x(threadKey2);
                                    hashMap = AnonymousClass001.A14();
                                    hashMap.put("thread_id", A0x2);
                                }
                                C68863XdG.A03(c68863XdG, null, hashMap);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i != 10032) {
                        if (i == 10039) {
                            if (BGK.A06(bgk)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler", "handleOnVisible");
                                CTWARedirectBannerActionHandler cTWARedirectBannerActionHandler = bgk.A0I;
                                BJU bju = (BJU) heterogeneousMap.A05(BJU.A00);
                                if (bju != null) {
                                    C68806XcD c68806XcD = (C68806XcD) AbstractC213519w.A0l(cTWARedirectBannerActionHandler.A02);
                                    ThreadKey threadKey6 = cTWARedirectBannerActionHandler.A04;
                                    synchronized (c68806XcD.A03) {
                                        Ww7 ww7 = (Ww7) c68806XcD.A04.get(bju);
                                        if (ww7 != null && !c68806XcD.A07 && C65054Vlt.areEqual(ww7.A03, threadKey6)) {
                                            long A0F = AbstractC213719y.A0F(c68806XcD.A05);
                                            C68806XcD.A03(C68806XcD.A00(bju, ww7, c68806XcD, A0F - ww7.A02 >= 90000 ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : "shown", A0F));
                                        }
                                    }
                                }
                                C22076Ave c22076Ave = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                                if (c22076Ave != null && (l = c22076Ave.A00) != null) {
                                    long longValue = l.longValue();
                                    if (cTWARedirectBannerActionHandler.A05.compareAndSet(false, true)) {
                                        ((C41621Kyp) AbstractC213519w.A0l(cTWARedirectBannerActionHandler.A03)).A00(new C32225GrX(cTWARedirectBannerActionHandler, 13), longValue);
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        if (i == 10036) {
                            if (BGK.A0C(bgk)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.payments.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler", "handleOnVisible");
                                SAMOrderProgressBannerActionHandler.A00(EnumC53924Qmv.BANNER_IMPRESSION, bgk.A0V, heterogeneousMap);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        if (i == 10040 && BGK.A02(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler", "handleOnVisible");
                            PageReviewUpsellBannerActionHandler pageReviewUpsellBannerActionHandler = bgk.A06;
                            BJM bjm = (BJM) heterogeneousMap.A05(BJM.A01);
                            if (bjm != null) {
                                C104831jt4 c104831jt4 = pageReviewUpsellBannerActionHandler.A03;
                                Long valueOf = Long.valueOf(bjm.A00);
                                c104831jt4.A00 = valueOf;
                                if (!c104831jt4.A02) {
                                    c104831jt4.A02 = true;
                                    c104831jt4.A01.invoke(valueOf);
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (bgk.A0p == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = bgk.A0Y;
                        c32381lm2.A02("messaging.msys.thread.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler");
                        try {
                            try {
                                C32371ll c32371ll = bgk.A0X;
                                if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                                    if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch")) == null) && (BB5.A00 != (i4 = AbstractC32261lZ.A00) || (bool = BB5.A01) == null)) {
                                        A00 = BB5.A00(c32381lm2, A18, i4);
                                        if (A00) {
                                            fbUserSession = bgk.A02;
                                            threadKey = bgk.A0H;
                                            C65054Vlt.A13(fbUserSession);
                                            C65054Vlt.A17(threadKey, 1);
                                            publicChannelsThreadPreviewPerfHandler = new PublicChannelsThreadPreviewPerfHandler();
                                            publicChannelsThreadPreviewPerfHandler.A00 = fbUserSession;
                                            publicChannelsThreadPreviewPerfHandler.A01 = threadKey;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0J = publicChannelsThreadPreviewPerfHandler;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    A00 = bool.booleanValue();
                                    if (A00) {
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                } else {
                                    if (A002.booleanValue()) {
                                        fbUserSession = bgk.A02;
                                        threadKey = bgk.A0H;
                                        C65054Vlt.A13(fbUserSession);
                                        C65054Vlt.A17(threadKey, 1);
                                        publicChannelsThreadPreviewPerfHandler = new PublicChannelsThreadPreviewPerfHandler();
                                        publicChannelsThreadPreviewPerfHandler.A00 = fbUserSession;
                                        publicChannelsThreadPreviewPerfHandler.A01 = threadKey;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        bgk.A0J = publicChannelsThreadPreviewPerfHandler;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                }
                                bgk.A0p = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            bgk.A0p = AbstractC32261lZ.A03;
                            throw e;
                        }
                    }
                    if (bgk.A0p != AbstractC32261lZ.A03) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler", "handleOnVisible");
                        PublicChannelsThreadPreviewPerfHandler publicChannelsThreadPreviewPerfHandler2 = bgk.A0J;
                        C20827ALs c20827ALs = (C20827ALs) C57822wX.A01(66239);
                        BJS bjs = (BJS) heterogeneousMap.A05(BJS.A02);
                        long A0w = publicChannelsThreadPreviewPerfHandler2.A01.A0w();
                        FbUserSession fbUserSession6 = publicChannelsThreadPreviewPerfHandler2.A00;
                        if (bjs == null || (obj = bjs.A01) == null) {
                            obj = C2IJ.A17.toString();
                            if (bjs == null) {
                                i3 = 0;
                                c20827ALs.A0P(fbUserSession6, obj, i3, A0w);
                                C89388eja.A00((C89388eja) ((InterfaceC91486fLl) C57822wX.A01(229494))).A07();
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        i3 = bjs.A00;
                        c20827ALs.A0P(fbUserSession6, obj, i3, A0w);
                        C89388eja.A00((C89388eja) ((InterfaceC91486fLl) C57822wX.A01(229494))).A07();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i2 = 820237276;
                    C09T.A01(j, i2);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0874, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L400;
     */
    /* JADX WARN: Removed duplicated region for block: B:241:0x048d A[Catch: Exception -> 0x049f, all -> 0x04a5, TryCatch #9 {Exception -> 0x049f, blocks: (B:223:0x043f, B:225:0x0443, B:227:0x0449, B:229:0x044f, B:230:0x045d, B:231:0x046a, B:234:0x049c, B:235:0x046d, B:237:0x0471, B:239:0x0477, B:241:0x048d, B:242:0x047c, B:244:0x0482, B:247:0x0487), top: B:222:0x043f, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0551 A[Catch: Exception -> 0x055e, all -> 0x0564, TryCatch #11 {Exception -> 0x055e, blocks: (B:267:0x0511, B:269:0x0515, B:271:0x051b, B:273:0x0521, B:274:0x052a, B:275:0x052e, B:278:0x055b, B:279:0x0531, B:281:0x0535, B:283:0x053b, B:285:0x0551, B:286:0x0540, B:288:0x0546, B:291:0x054b), top: B:266:0x0511, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c A[Catch: Exception -> 0x0099, all -> 0x009f, TRY_LEAVE, TryCatch #18 {all -> 0x009f, blocks: (B:8:0x0038, B:10:0x003c, B:12:0x0042, B:14:0x0048, B:15:0x0057, B:17:0x008f, B:18:0x0096, B:21:0x0094, B:22:0x005c, B:24:0x0060, B:26:0x0066, B:28:0x007c, B:29:0x006b, B:31:0x0071, B:34:0x0076, B:36:0x009a, B:37:0x009e), top: B:7:0x0038, outer: #0, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015b A[Catch: Exception -> 0x017f, all -> 0x086d, TryCatch #10 {Exception -> 0x017f, blocks: (B:64:0x010a, B:66:0x010e, B:68:0x0114, B:70:0x011a, B:71:0x0128, B:72:0x0135, B:75:0x017c, B:76:0x0138, B:78:0x013c, B:80:0x0142, B:82:0x015b, B:84:0x0166, B:86:0x016c, B:87:0x0147, B:89:0x014d, B:92:0x0152), top: B:63:0x010a, outer: #7 }] */
    @Override // X.InterfaceC71384YhV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ew1(HeterogeneousMap heterogeneousMap, int i) {
        String str;
        C194169gq c194169gq;
        OZ5 oz5;
        long j;
        int i2;
        Boolean A00;
        ScheduledMessagesBannerActionHandler scheduledMessagesBannerActionHandler;
        Object obj;
        Boolean A002;
        String str2;
        int i3;
        boolean A003;
        Boolean bool;
        MkBotThreadBannerActionHandler mkBotThreadBannerActionHandler;
        Object obj2;
        Boolean A004;
        int i4;
        boolean A005;
        Boolean bool2;
        Context context;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        ViewParentDashboardActionHandler viewParentDashboardActionHandler;
        Object obj3;
        Boolean A006;
        int i5;
        Boolean A007;
        FbUserSession fbUserSession2;
        ThreadKey threadKey2;
        AbstractC06590Wk abstractC06590Wk;
        PinnedMessagesMsysBannerActionHandler pinnedMessagesMsysBannerActionHandler;
        Object obj4;
        Boolean A008;
        int i6;
        Boolean A009;
        ThreadKey threadKey3;
        FbUserSession fbUserSession3;
        C65062Vm2 c65062Vm2;
        InterfaceC22915BUa interfaceC22915BUa;
        GroupJoinRequestBannerActionHandler groupJoinRequestBannerActionHandler;
        Object obj5;
        Boolean A0010;
        int i7;
        boolean A0011;
        Boolean bool3;
        ThreadKey threadKey4;
        FbUserSession fbUserSession4;
        C65062Vm2 c65062Vm22;
        LiveLocationBannerActionHandler liveLocationBannerActionHandler;
        Object obj6;
        Boolean A0012;
        Long l;
        int i8;
        boolean A0013;
        Boolean bool4;
        Context context2;
        FbUserSession fbUserSession5;
        UgcReviewBannerImplementation ugcReviewBannerImplementation;
        Object obj7;
        Boolean A0014;
        C65054Vlt.A17(heterogeneousMap, 1);
        BGK bgk = ((B3M) AbstractC213519w.A0o(this.A07)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = bgk.A0Y;
        c32381lm.A05("messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec", "handleBannerClick");
        try {
            try {
                try {
                    if (i == 10014) {
                        if (bgk.A0h == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = bgk.A0Y;
                            c32381lm2.A02("messaging.aibot.botpicker.ugcbot.creation.reviewbanner.UgcReviewBannerImplementation");
                            try {
                                try {
                                    C32371ll c32371ll = bgk.A0X;
                                    if (c32371ll == null || (A0014 = c32371ll.A00("com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.reviewbanner.UgcReviewBannerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                                        if ((interfaceC27360Dr9 == null || (bool4 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.AibotBotpickerUgcbotCreationKillSwitch")) == null) && (BB3.A00 != (i8 = AbstractC32261lZ.A00) || (bool4 = BB3.A01) == null)) {
                                            A0013 = BB3.A00(c32381lm2, A18, i8);
                                            if (A0013) {
                                                context2 = bgk.A00;
                                                fbUserSession5 = bgk.A02;
                                                C65054Vlt.A13(context2);
                                                C65054Vlt.A17(fbUserSession5, 1);
                                                ugcReviewBannerImplementation = new UgcReviewBannerImplementation();
                                                ugcReviewBannerImplementation.A00 = context2;
                                                ugcReviewBannerImplementation.A01 = fbUserSession5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A05 = ugcReviewBannerImplementation;
                                                obj7 = AbstractC32261lZ.A02;
                                            }
                                            obj7 = AbstractC32261lZ.A03;
                                        }
                                        A0013 = bool4.booleanValue();
                                        if (A0013) {
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0014.booleanValue()) {
                                            context2 = bgk.A00;
                                            fbUserSession5 = bgk.A02;
                                            C65054Vlt.A13(context2);
                                            C65054Vlt.A17(fbUserSession5, 1);
                                            ugcReviewBannerImplementation = new UgcReviewBannerImplementation();
                                            ugcReviewBannerImplementation.A00 = context2;
                                            ugcReviewBannerImplementation.A01 = fbUserSession5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A05 = ugcReviewBannerImplementation;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0h = obj7;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    bgk.A0h = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0h != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.botpicker.ugcbot.creation.reviewbanner.UgcReviewBannerImplementation", "handleBannerClick");
                            UgcReviewBannerImplementation ugcReviewBannerImplementation2 = bgk.A05;
                            C22201Dz A02 = AbstractC21971Cx.A02(ugcReviewBannerImplementation2.A01, 1, 131665);
                            C57742wP A022 = C57742wP.A02(66453);
                            C22076Ave c22076Ave = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                            if (c22076Ave != null && (l = c22076Ave.A00) != null) {
                                ((C41621Kyp) C5N9.A0q(A02)).A00(new C39796KDk(A022, ugcReviewBannerImplementation2, 2), l.longValue());
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10003) {
                        if (bgk.A0o == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = bgk.A0Y;
                            c32381lm3.A02("messaging.livelocation.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll2 = bgk.A0X;
                                    if (c32371ll2 == null || (A0012 = c32371ll2.A00("com.facebook.messaging.livelocation.plugins.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = bgk.A04;
                                        if ((interfaceC27360Dr92 == null || (bool3 = interfaceC27360Dr92.EWM("com.facebook.messaging.livelocation.plugins.core.LiveLocationKillSwitch")) == null) && (AbstractC24156Bvm.A00 != (i7 = AbstractC32261lZ.A00) || (bool3 = AbstractC24156Bvm.A01) == null)) {
                                            AbstractC61783Aq.A0D();
                                            A0011 = AbstractC24156Bvm.A00(c32381lm3, A18, i7);
                                            if (A0011) {
                                                threadKey4 = bgk.A0H;
                                                C65054Vlt.A13(threadKey4);
                                                if (threadKey4.A1l() || threadKey4.A1F()) {
                                                    fbUserSession4 = bgk.A02;
                                                    c65062Vm22 = bgk.A03;
                                                    C65054Vlt.A13(fbUserSession4);
                                                    C65054Vlt.A17(c65062Vm22, 1);
                                                    liveLocationBannerActionHandler = new LiveLocationBannerActionHandler();
                                                    liveLocationBannerActionHandler.A00 = fbUserSession4;
                                                    liveLocationBannerActionHandler.A01 = c65062Vm22;
                                                    liveLocationBannerActionHandler.A02 = threadKey4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    bgk.A0F = liveLocationBannerActionHandler;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj6 = AbstractC32261lZ.A03;
                                        }
                                        A0011 = bool3.booleanValue();
                                        if (A0011) {
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0012.booleanValue()) {
                                            fbUserSession4 = bgk.A02;
                                            c65062Vm22 = bgk.A03;
                                            threadKey4 = bgk.A0H;
                                            AbstractC166138Ot.A0F(1, fbUserSession4, c65062Vm22, threadKey4);
                                            liveLocationBannerActionHandler = new LiveLocationBannerActionHandler();
                                            liveLocationBannerActionHandler.A00 = fbUserSession4;
                                            liveLocationBannerActionHandler.A01 = c65062Vm22;
                                            liveLocationBannerActionHandler.A02 = threadKey4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0F = liveLocationBannerActionHandler;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0o = obj6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            } catch (Exception e2) {
                                bgk.A0o = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (bgk.A0o != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.livelocation.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler", "handleBannerClick");
                            LiveLocationBannerActionHandler liveLocationBannerActionHandler2 = bgk.A0F;
                            InterfaceC71071YcH interfaceC71071YcH = liveLocationBannerActionHandler2.A01;
                            C65054Vlt.A18(interfaceC71071YcH, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.event.CanEnqueueComposerEvent");
                            ((InterfaceC92356fag) interfaceC71071YcH).AtP(new ActivateExtension(DLB.A01(liveLocationBannerActionHandler2.A02, "banner")));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10004) {
                        if (bgk.A0n == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = bgk.A0Y;
                            String A0015 = AbstractC23092Baa.A00(108);
                            c32381lm4.A02("messaging.groups.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll3 = bgk.A0X;
                                    if (c32371ll3 == null || (A0010 = c32371ll3.A00("com.facebook.messaging.groups.plugins.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = bgk.A04;
                                        if (((interfaceC27360Dr93 == null || (A009 = interfaceC27360Dr93.EWM(A0015)) == null) && (A009 = AbstractC23626Bln.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm4, A18, i6) : A009.booleanValue()) {
                                            threadKey3 = bgk.A0H;
                                            C65054Vlt.A13(threadKey3);
                                            if (threadKey3.A1T() || threadKey3.A07 == EnumC44612Qh.A0A) {
                                                fbUserSession3 = bgk.A02;
                                                c65062Vm2 = bgk.A03;
                                                interfaceC22915BUa = bgk.A0g;
                                                AbstractC213819z.A1G(fbUserSession3, c65062Vm2, threadKey3, interfaceC22915BUa);
                                                groupJoinRequestBannerActionHandler = new GroupJoinRequestBannerActionHandler();
                                                groupJoinRequestBannerActionHandler.A00 = fbUserSession3;
                                                groupJoinRequestBannerActionHandler.A01 = c65062Vm2;
                                                groupJoinRequestBannerActionHandler.A02 = threadKey3;
                                                groupJoinRequestBannerActionHandler.A03 = interfaceC22915BUa;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A0E = groupJoinRequestBannerActionHandler;
                                                obj5 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0010.booleanValue()) {
                                            fbUserSession3 = bgk.A02;
                                            c65062Vm2 = bgk.A03;
                                            threadKey3 = bgk.A0H;
                                            interfaceC22915BUa = bgk.A0g;
                                            AbstractC213819z.A1G(fbUserSession3, c65062Vm2, threadKey3, interfaceC22915BUa);
                                            groupJoinRequestBannerActionHandler = new GroupJoinRequestBannerActionHandler();
                                            groupJoinRequestBannerActionHandler.A00 = fbUserSession3;
                                            groupJoinRequestBannerActionHandler.A01 = c65062Vm2;
                                            groupJoinRequestBannerActionHandler.A02 = threadKey3;
                                            groupJoinRequestBannerActionHandler.A03 = interfaceC22915BUa;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0E = groupJoinRequestBannerActionHandler;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0n = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                bgk.A0n = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (bgk.A0n != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler", "handleBannerClick");
                            GroupJoinRequestBannerActionHandler groupJoinRequestBannerActionHandler2 = bgk.A0E;
                            groupJoinRequestBannerActionHandler2.A03.Edz(groupJoinRequestBannerActionHandler2.A01, groupJoinRequestBannerActionHandler2.A00, groupJoinRequestBannerActionHandler2.A02, "thread_banner", FilterIds.FADE_WARM, true);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10011) {
                        if (BGK.A05(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.banner.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler", "handleBannerClick");
                            MarketplaceMsysBannerActionHandler marketplaceMsysBannerActionHandler = bgk.A0G;
                            C22076Ave c22076Ave2 = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                            if (c22076Ave2 != null) {
                                ((C39859KGb) AbstractC213519w.A0o(marketplaceMsysBannerActionHandler.A04)).A03(marketplaceMsysBannerActionHandler.A00, marketplaceMsysBannerActionHandler.A02.getParentFragmentManager(), marketplaceMsysBannerActionHandler.A03, null, c22076Ave2.A00, c22076Ave2.A02, null);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 20) {
                        if (bgk.A0w == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = bgk.A0Y;
                            String A0016 = AbstractC23092Baa.A00(2);
                            c32381lm5.A02("messaging.pinnedmessages.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll4 = bgk.A0X;
                                    if (c32371ll4 == null || (A008 = c32371ll4.A00("com.facebook.messaging.pinnedmessages.plugins.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = bgk.A04;
                                        if (((interfaceC27360Dr94 == null || (A007 = interfaceC27360Dr94.EWM(A0016)) == null) && (A007 = AbstractC23591Bkw.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm5, A18, i5) : A007.booleanValue()) {
                                            fbUserSession2 = bgk.A02;
                                            threadKey2 = bgk.A0H;
                                            abstractC06590Wk = bgk.A01;
                                            C65054Vlt.A13(fbUserSession2);
                                            C65054Vlt.A17(threadKey2, 1);
                                            pinnedMessagesMsysBannerActionHandler = new PinnedMessagesMsysBannerActionHandler();
                                            pinnedMessagesMsysBannerActionHandler.A01 = fbUserSession2;
                                            pinnedMessagesMsysBannerActionHandler.A02 = threadKey2;
                                            pinnedMessagesMsysBannerActionHandler.A00 = abstractC06590Wk;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0W = pinnedMessagesMsysBannerActionHandler;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A008.booleanValue()) {
                                            fbUserSession2 = bgk.A02;
                                            threadKey2 = bgk.A0H;
                                            abstractC06590Wk = bgk.A01;
                                            C65054Vlt.A13(fbUserSession2);
                                            C65054Vlt.A17(threadKey2, 1);
                                            pinnedMessagesMsysBannerActionHandler = new PinnedMessagesMsysBannerActionHandler();
                                            pinnedMessagesMsysBannerActionHandler.A01 = fbUserSession2;
                                            pinnedMessagesMsysBannerActionHandler.A02 = threadKey2;
                                            pinnedMessagesMsysBannerActionHandler.A00 = abstractC06590Wk;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0W = pinnedMessagesMsysBannerActionHandler;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0w = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    bgk.A0w = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (bgk.A0w != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.pinnedmessages.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler", "handleBannerClick");
                            PinnedMessagesMsysBannerActionHandler pinnedMessagesMsysBannerActionHandler2 = bgk.A0W;
                            C22076Ave c22076Ave3 = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                            if (c22076Ave3 != null) {
                                String str3 = c22076Ave3.A02;
                                String str4 = c22076Ave3.A01;
                                String str5 = c22076Ave3.A03;
                                FbUserSession fbUserSession6 = pinnedMessagesMsysBannerActionHandler2.A01;
                                ThreadKey threadKey5 = pinnedMessagesMsysBannerActionHandler2.A02;
                                C65054Vlt.A13(fbUserSession6);
                                C65054Vlt.A17(threadKey5, 1);
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession6).A5e(AbstractC213419v.A00(3370));
                                if (A5e.isSampled()) {
                                    C22139Awr c22139Awr = new C22139Awr();
                                    c22139Awr.A01(EnumC47793Nst.PINNED_BANNER, Property.SYMBOL_Z_ORDER_SOURCE);
                                    c22139Awr.A01(EnumC67190Wn5.PIN_BANNER_IMPRESSION, "event");
                                    c22139Awr.A06("thread_id", Long.valueOf(threadKey5.A1A() ? threadKey5.A01 : threadKey5.A0w()));
                                    EnumC180818v3 A0017 = AbstractC68874XdT.A00(threadKey5);
                                    if (A0017 != null) {
                                        c22139Awr.A01(A0017, "thread_type");
                                    }
                                    c22139Awr.A07("message_id", str4);
                                    c22139Awr.A07("message_type", str5);
                                    A5e.AAA(c22139Awr, AbstractC65047Vll.A00(773));
                                    A5e.Eg3();
                                }
                                if ("navigate_to_pinned_message".equals(str3)) {
                                    AbstractC06590Wk abstractC06590Wk2 = pinnedMessagesMsysBannerActionHandler2.A00;
                                    if (abstractC06590Wk2 != null) {
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putString(TraceFieldType.AdhocEventName, "JUMP_TO_MESSAGE_KEY");
                                        A06.putString("MESSAGE_ID", str4);
                                        abstractC06590Wk2.A1W(AbstractC213419v.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), A06);
                                    }
                                } else {
                                    AbstractC06590Wk abstractC06590Wk3 = pinnedMessagesMsysBannerActionHandler2.A00;
                                    if (abstractC06590Wk3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                    Bundle A062 = AnonymousClass001.A06();
                                    A062.putParcelable("thread_key", new OpaqueParcelable(threadKey5));
                                    MsysPinnedMessagesListBottomSheet msysPinnedMessagesListBottomSheet = new MsysPinnedMessagesListBottomSheet();
                                    msysPinnedMessagesListBottomSheet.setArguments(A062);
                                    msysPinnedMessagesListBottomSheet.A1V(abstractC06590Wk3, "PinnedMessagesListBottomSheet");
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10023) {
                        if (bgk.A0u == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm6 = bgk.A0Y;
                            c32381lm6.A02("messaging.neo.banner.parentdashboard.ViewParentDashboardActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll5 = bgk.A0X;
                                    if (c32371ll5 == null || (A006 = c32371ll5.A00("com.facebook.messaging.neo.plugins.banner.parentdashboard.ViewParentDashboardActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = bgk.A04;
                                        if ((interfaceC27360Dr95 == null || (bool2 = interfaceC27360Dr95.EWM("com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch")) == null) && (AbstractC22068AvV.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC22068AvV.A01) == null)) {
                                            A005 = AbstractC22068AvV.A00(c32381lm6, A18, i4);
                                            if (A005) {
                                                context = bgk.A00;
                                                fbUserSession = bgk.A02;
                                                threadKey = bgk.A0H;
                                                AbstractC166138Ot.A0F(1, context, fbUserSession, threadKey);
                                                viewParentDashboardActionHandler = new ViewParentDashboardActionHandler();
                                                viewParentDashboardActionHandler.A00 = context;
                                                viewParentDashboardActionHandler.A01 = fbUserSession;
                                                viewParentDashboardActionHandler.A02 = threadKey;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                bgk.A0S = viewParentDashboardActionHandler;
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        A005 = bool2.booleanValue();
                                        if (A005) {
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A006.booleanValue()) {
                                            context = bgk.A00;
                                            fbUserSession = bgk.A02;
                                            threadKey = bgk.A0H;
                                            AbstractC166138Ot.A0F(1, context, fbUserSession, threadKey);
                                            viewParentDashboardActionHandler = new ViewParentDashboardActionHandler();
                                            viewParentDashboardActionHandler.A00 = context;
                                            viewParentDashboardActionHandler.A01 = fbUserSession;
                                            viewParentDashboardActionHandler.A02 = threadKey;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bgk.A0S = viewParentDashboardActionHandler;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0u = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                bgk.A0u = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (bgk.A0u != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.neo.banner.parentdashboard.ViewParentDashboardActionHandler", "handleBannerClick");
                            ViewParentDashboardActionHandler viewParentDashboardActionHandler2 = bgk.A0S;
                            C63343UyN c63343UyN = (C63343UyN) heterogeneousMap.A05(C63343UyN.A01);
                            if (c63343UyN != null) {
                                long j2 = viewParentDashboardActionHandler2.A02.A02;
                                FbUserSession fbUserSession7 = viewParentDashboardActionHandler2.A01;
                                Context context3 = viewParentDashboardActionHandler2.A00;
                                String str6 = c63343UyN.A00;
                                C65054Vlt.A13(fbUserSession7);
                                C65054Vlt.A17(context3, 1);
                                C65054Vlt.A0x(str6);
                                C42740Ljs.A00(context3, C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(str6, Long.valueOf(j2), C5N8.A00(FilterIds.ZOOM_BLUR))), fbUserSession7);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10042) {
                        if (bgk.A0t == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm7 = bgk.A0Y;
                            c32381lm7.A02("messaging.neo.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll6 = bgk.A0X;
                                    if (c32371ll6 == null || (A004 = c32371ll6.A00("com.facebook.messaging.neo.plugins.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = bgk.A04;
                                        if ((interfaceC27360Dr96 == null || (bool = interfaceC27360Dr96.EWM("com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch")) == null) && (AbstractC22068AvV.A00 != (i3 = AbstractC32261lZ.A00) || (bool = AbstractC22068AvV.A01) == null)) {
                                            A003 = AbstractC22068AvV.A00(c32381lm7, A18, i3);
                                            if (A003) {
                                                mkBotThreadBannerActionHandler = new MkBotThreadBannerActionHandler(bgk.A02, bgk.A00);
                                                bgk.A0R = mkBotThreadBannerActionHandler;
                                                obj2 = AbstractC32261lZ.A02;
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        A003 = bool.booleanValue();
                                        if (A003) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            mkBotThreadBannerActionHandler = new MkBotThreadBannerActionHandler(bgk.A02, bgk.A00);
                                            bgk.A0R = mkBotThreadBannerActionHandler;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    bgk.A0t = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e6) {
                                bgk.A0t = AbstractC32261lZ.A03;
                                throw e6;
                            }
                        }
                        if (bgk.A0t != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.neo.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler", "handleBannerClick");
                            MkBotThreadBannerActionHandler mkBotThreadBannerActionHandler2 = bgk.A0R;
                            BJL bjl = (BJL) heterogeneousMap.A05(BJL.A01);
                            if (bjl != null && (str2 = bjl.A00) != null) {
                                LXH lxh = (LXH) mkBotThreadBannerActionHandler2.A03.DrS();
                                FbUserSession fbUserSession8 = mkBotThreadBannerActionHandler2.A01;
                                C44912Sn A05 = AbstractC166138Ot.A05(fbUserSession8, lxh, "interaction");
                                A05.A0B(L78.TAPPED, "event_interaction_type");
                                A05.A0F("event_interaction_area", "banner");
                                A05.Eg3();
                                if (str2.length() > 0) {
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(str2);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null) {
                                        C65054Vlt.A0r((C42740Ljs) mkBotThreadBannerActionHandler2.A02.DrS());
                                        C42740Ljs.A00(mkBotThreadBannerActionHandler2.A00, uri, fbUserSession8);
                                    }
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10037) {
                        if (BGK.A0B(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.neo.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler", "handleBannerClick");
                            SpectraParentAddContactsActionHandler spectraParentAddContactsActionHandler = bgk.A0T;
                            BJO bjo = (BJO) heterogeneousMap.A05(BJO.A01);
                            if (bjo != null) {
                                long j3 = bjo.A00;
                                if (j3 > 0) {
                                    FbUserSession fbUserSession9 = spectraParentAddContactsActionHandler.A01;
                                    Context context4 = spectraParentAddContactsActionHandler.A00;
                                    C23866Bq9 A1D = C5N9.A1D(58);
                                    C23872BqG A1E = C5N9.A1E(23);
                                    C65054Vlt.A13(fbUserSession9);
                                    C65054Vlt.A17(context4, 1);
                                    if (j3 > 0) {
                                        LR3.A00(context4, fbUserSession9, EnumC41824L6e.A02, AbstractC213519w.A0u(AbstractC166118Or.A0E(new Uri.Builder().scheme("https").authority("familycenter.messenger.com").appendEncodedPath(C0PJ.A0Z("accounts/", j3, "/add_contacts/")).appendQueryParameter(C4NA.A00(14), "MESSENGER"), "entry_source", "thread_banner")), A1D, A1E);
                                    }
                                    C1RL c1rl = (C1RL) spectraParentAddContactsActionHandler.A03.getValue();
                                    int hashCode = spectraParentAddContactsActionHandler.A02.hashCode();
                                    C1RL.A01(c1rl).markerStart(948053692, hashCode);
                                    C1RL.A01(c1rl).markerAnnotate(948053692, hashCode, "entry_source", "thread_banner");
                                    C1RL.A01(c1rl).markerPoint(948053692, hashCode, "parent_add_contact_banner_clicked");
                                    C1RL.A01(c1rl).markerEnd(948053692, hashCode, (short) 2);
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10028) {
                        if (BGK.A04(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler", "handleBannerClick");
                            bgk.A0D.A00();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i != 10035) {
                        if (i == 10039) {
                            if (BGK.A06(bgk)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler", "handleBannerClick");
                                CTWARedirectBannerActionHandler cTWARedirectBannerActionHandler = bgk.A0I;
                                C22076Ave c22076Ave4 = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                                if (c22076Ave4 != null) {
                                    CTWARedirectBannerActionHandler.A00(cTWARedirectBannerActionHandler, c22076Ave4.A00, c22076Ave4.A02, c22076Ave4.A01);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        if (i == 10036 && BGK.A0C(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.payments.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler", "handleBannerClick");
                            SAMOrderProgressBannerActionHandler sAMOrderProgressBannerActionHandler = bgk.A0V;
                            SAMOrderProgressBannerActionHandler.A00(EnumC53924Qmv.BANNER_CLICK, sAMOrderProgressBannerActionHandler, heterogeneousMap);
                            BJN bjn = (BJN) heterogeneousMap.A05(BJN.A01);
                            if (bjn != null) {
                                String str7 = bjn.A00;
                                C65054Vlt.A13(str7);
                                android.net.Uri A07 = AbstractC003101y.A07(str7);
                                if (A07 == null || !A07.isHierarchical()) {
                                    str = "Ignoring SA-M banner tap with unparsable order details deeplink";
                                } else {
                                    String queryParameter = A07.getQueryParameter("order_id");
                                    if (queryParameter == null || queryParameter.length() == 0) {
                                        str = "Ignoring SA-M banner tap with missing order id";
                                    } else {
                                        C68534XOz c68534XOz = new C68534XOz(AbstractC23092Baa.A00(35));
                                        c68534XOz.A03 = AbstractC23092Baa.A00(633);
                                        c68534XOz.A02("order_id", queryParameter);
                                        ((C65069VmC) AbstractC213519w.A0l(sAMOrderProgressBannerActionHandler.A03)).A0D(sAMOrderProgressBannerActionHandler.A00, c68534XOz.A00());
                                    }
                                }
                                AbstractC13370oa.A0A("SAMOrderProgressBannerActionHandler", str);
                            } else {
                                C22076Ave c22076Ave5 = (C22076Ave) heterogeneousMap.A05(C22076Ave.A04);
                                if (c22076Ave5 != null) {
                                    ((C39859KGb) AbstractC213519w.A0o(sAMOrderProgressBannerActionHandler.A06)).A03(sAMOrderProgressBannerActionHandler.A00, sAMOrderProgressBannerActionHandler.A02.getParentFragmentManager(), sAMOrderProgressBannerActionHandler.A05, null, c22076Ave5.A00, c22076Ave5.A02, null);
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (bgk.A0r == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm8 = bgk.A0Y;
                        String A0018 = AbstractC102362j4a.A00(1);
                        c32381lm8.A02("messaging.msys.thread.schedulemessage.banner.actionhandler.ScheduledMessagesBannerActionHandler");
                        try {
                            try {
                                C32371ll c32371ll7 = bgk.A0X;
                                if (c32371ll7 == null || (A002 = c32371ll7.A00("com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler.ScheduledMessagesBannerActionHandler")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr97 = bgk.A04;
                                    if (((interfaceC27360Dr97 == null || (A00 = interfaceC27360Dr97.EWM(A0018)) == null) && (A00 = AbstractC42795Lkw.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC42795Lkw.A01(c32381lm8, A18, i2) : A00.booleanValue()) {
                                        scheduledMessagesBannerActionHandler = new ScheduledMessagesBannerActionHandler(bgk.A02, bgk.A03, bgk.A0H, bgk.A0f);
                                        bgk.A0O = scheduledMessagesBannerActionHandler;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    if (A002.booleanValue()) {
                                        scheduledMessagesBannerActionHandler = new ScheduledMessagesBannerActionHandler(bgk.A02, bgk.A03, bgk.A0H, bgk.A0f);
                                        bgk.A0O = scheduledMessagesBannerActionHandler;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                bgk.A0r = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e7) {
                            bgk.A0r = AbstractC32261lZ.A03;
                            throw e7;
                        }
                    }
                    if (bgk.A0r != AbstractC32261lZ.A03) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.schedulemessage.banner.actionhandler.ScheduledMessagesBannerActionHandler", "handleBannerClick");
                        ScheduledMessagesBannerActionHandler scheduledMessagesBannerActionHandler2 = bgk.A0O;
                        synchronized (C194169gq.A0A) {
                            try {
                                c194169gq = C194169gq.A09;
                            } catch (Throwable th8) {
                                throw th8;
                            }
                        }
                        OZ5 oz52 = c194169gq != null ? c194169gq.A08 : null;
                        if (oz52 != null) {
                            oz52.A03("banner", C92366faw.A00);
                            oz5 = new OZ5(null, C0PC.A0Y, C0PC.A0j, scheduledMessagesBannerActionHandler2.A02.A0z(), oz52.A07, 88);
                        } else {
                            oz5 = null;
                        }
                        ThreadKey threadKey6 = scheduledMessagesBannerActionHandler2.A02;
                        KDU kdu = C9D0.A00(threadKey6) ? new KDU(scheduledMessagesBannerActionHandler2, 22) : null;
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(scheduledMessagesBannerActionHandler2.A01);
                        String A0z = threadKey6.A0z();
                        MLQ mlq = new MLQ(scheduledMessagesBannerActionHandler2);
                        ScheduledMessagesListBottomSheet scheduledMessagesListBottomSheet = new ScheduledMessagesListBottomSheet();
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putString("thread_id", A0z);
                        scheduledMessagesListBottomSheet.setArguments(A063);
                        scheduledMessagesListBottomSheet.A01 = mlq;
                        scheduledMessagesListBottomSheet.A03 = kdu;
                        scheduledMessagesListBottomSheet.A02 = oz5;
                        scheduledMessagesListBottomSheet.A1V(A0A, "ScheduledMessagesListBottomSheet");
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th9) {
                    th = th9;
                    AbstractC213819z.A0j();
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Exception e8) {
            throw e8;
        }
    }

    @Override // X.InterfaceC71384YhV
    public void Ew4(HeterogeneousMap heterogeneousMap, int i) {
        C67754WwJ c67754WwJ;
        C68863XdG c68863XdG;
        BGK bgk = ((B3M) AbstractC213519w.A0o(this.A07)).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = bgk.A0Y;
        c32381lm.A05("messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec", "handleDismissClick");
        try {
            try {
                try {
                    if (i == 9) {
                        if (BGK.A0E(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation", "handleDismissClick");
                            MsysThreadViewBannerCtaHandlerImplementation msysThreadViewBannerCtaHandlerImplementation = bgk.A0d;
                            new A3a().A0A(msysThreadViewBannerCtaHandlerImplementation.A01, msysThreadViewBannerCtaHandlerImplementation.A03, null);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 11) {
                        if (BGK.A0A(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.wellbeing.unsend.bannercta.UnsendBannerCTAHandlerImplementation", "handleDismissClick");
                            UnsendBannerCTAHandlerImplementation unsendBannerCTAHandlerImplementation = bgk.A0P;
                            BJR bjr = (BJR) heterogeneousMap.A05(BJR.A02);
                            UnsendBannerCTAHandlerImplementation.A00(unsendBannerCTAHandlerImplementation, bjr != null ? bjr.A00 : -1L);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 8) {
                        if (BGK.A09(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler", "handleDismissClick");
                            QuickPromotionTopBannerActionHandler quickPromotionTopBannerActionHandler = bgk.A0N;
                            BJR bjr2 = (BJR) heterogeneousMap.A05(BJR.A02);
                            Long l = bjr2 != null ? bjr2.A01 : null;
                            C22201Dz A00 = AbstractC21971Cx.A00(quickPromotionTopBannerActionHandler.A01, 49539);
                            if (l != null) {
                                ((C6G1) C5N9.A0q(A00)).A06(quickPromotionTopBannerActionHandler.A00, Long.valueOf(l.longValue()), AbstractC166118Or.A0s(quickPromotionTopBannerActionHandler.A02), null, quickPromotionTopBannerActionHandler.A04);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 18) {
                        if (BGK.A03(bgk)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation", "handleDismissClick");
                            PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = bgk.A0B;
                            PostCutoverThreadViewBannerCtaHandlerImplementation.A01(postCutoverThreadViewBannerCtaHandlerImplementation, new KDh(postCutoverThreadViewBannerCtaHandlerImplementation, 13));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 10029 && BGK.A07(bgk)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler", "handleDismissClick");
                        GraphQLThreadViewBannerActionHandler graphQLThreadViewBannerActionHandler = bgk.A0L;
                        BJQ bjq = (BJQ) heterogeneousMap.A05(BJQ.A02);
                        if (bjq != null && (c67754WwJ = bjq.A01) != null && (c68863XdG = c67754WwJ.A01) != null) {
                            c68863XdG.A08(null);
                        }
                        ((C191909cf) AbstractC213519w.A0l(graphQLThreadViewBannerActionHandler.A01)).A00();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } finally {
                    c32381lm.A00();
                }
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            throw th;
        }
    }
}
