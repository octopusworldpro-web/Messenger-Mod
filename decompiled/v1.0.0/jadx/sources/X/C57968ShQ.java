package X;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.util.clickid.BloomFilter;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aibot.nux.ownermuseconsent.OwnerMuseAddToGroupConsentBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.pushdatahandler.CommunityMessagingDefaultNotificationPushDataHandlerImpl;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.inbox.jewel.plugins.ile.actionhandler.InferredLifeEventJewelActionHandler;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.facebook.messaging.notify.generic.GenericNotificationWorker;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapCaptionDiceController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57968ShQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57968ShQ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x03a7, code lost:
    
        if (r3 == true) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x07d9, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x07d7, code lost:
    
        if (r6.A00 != null) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x074b, code lost:
    
        if (r0 != null) goto L291;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Function0 function0;
        Object obj;
        String str;
        C54221Qs1 c54221Qs1;
        User user;
        QWG qwg;
        C55297RWd c55297RWd;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I;
        AbstractC126176Uc abstractC126176Uc;
        C42671Lho c42671Lho;
        FbUserSession fbUserSession;
        String formatStrLocaleSafe;
        String str2;
        C67831Wxo c67831Wxo;
        switch (this.$t) {
            case 0:
                return AbstractC65360VrL.A00((Context) this.A00);
            case 1:
                return ((C29653FdC) this.A00).A0C.invoke();
            case 2:
                function0 = ((ZAG) this.A00).A0E;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                function0 = ((ZAG) this.A00).A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                function0 = ((ZAH) this.A00).A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                function0 = ((ZAH) this.A00).A0C;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                function0 = ((ZAH) this.A00).A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                function0 = ((ZA7) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 8:
                function0 = ((ZA7) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                function0 = ((C46542NRf) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 10:
                function0 = ((C46542NRf) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                function0 = ((C72579Z9u) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                function0 = ((ZAE) this.A00).A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 13:
                function0 = ((ZAE) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                function0 = ((ZAE) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                return ((FVG) this.A00).A08.invoke();
            case 16:
                return ((FVG) this.A00).A09.invoke();
            case 17:
                return ((FVG) this.A00).A0A.invoke();
            case 18:
                return ((FVG) this.A00).A0B.invoke();
            case 19:
                C29083EjD c29083EjD = ((ELJ) this.A00).A00;
                obj = null;
                if (c29083EjD != null) {
                    try {
                        BloomFilter bloomFilter = BloomFilter.$redex_init_class;
                        return new BloomFilter(BloomFilter.initHybrid0(c29083EjD.A01, c29083EjD.A00, c29083EjD.A02));
                    } catch (Exception e) {
                        C15700sj.A0H("BloomFilterCache", "Failed to build pixel bloom filter", e);
                        return null;
                    }
                }
                return obj;
            case 20:
                try {
                    return ((YRT) this.A00).A01.invoke();
                } catch (OutOfMemoryError e2) {
                    C15700sj.A0H("CodecUsageTracker", "Codec lifecycle chunk thread failed to start", e2);
                    return null;
                }
            case 21:
                return C0PJ.A0c("Sync failed with error: ", ((Throwable) this.A00).getMessage());
            case 22:
                Context context = ((C66823Wfm) this.A00).A00;
                C65054Vlt.A13(context);
                C61025Twd c61025Twd = new C61025Twd();
                c61025Twd.A00 = context;
                c67831Wxo = c61025Twd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case 23:
            case 31:
            case 41:
            case 44:
            case 62:
            default:
                return this.A00;
            case 24:
                return ((C1841293l) AbstractC23096Bae.A14(this.A00)).A00();
            case 25:
                return Boolean.valueOf(OwnerMuseAddToGroupConsentBottomSheetFragment.A08((AbstractC06590Wk) this.A00));
            case 26:
                function0 = ((C41125Kny) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                function0 = ((C41125Kny) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
                function0 = ((C41125Kny) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                UM0 um0 = (UM0) this.A00;
                C181658wd c181658wd = (C181658wd) um0.A04.DrS();
                C65054Vlt.A0r(c181658wd);
                return new C62581Ula(c181658wd, um0.A00);
            case 30:
                D13 d13 = (D13) this.A00;
                AbstractC213619x.A1O(d13.A02);
                return new C139136xj(d13.A00);
            case 32:
                C60051TbS c60051TbS = (C60051TbS) this.A00;
                C51192jn c51192jn = C60051TbS.A1j;
                String str3 = c60051TbS.A0C.A0G;
                if (str3 != null) {
                    return C5N9.A0d(str3);
                }
                return null;
            case 33:
                return ((C2NJ) AbstractC213519w.A0l(((UMY) this.A00).A00)).A0B();
            case 34:
                CloseFriendsFeedSeenItemStore closeFriendsFeedSeenItemStore = (CloseFriendsFeedSeenItemStore) this.A00;
                if (CloseFriendsFeedSeenItemStore.A00(closeFriendsFeedSeenItemStore)) {
                    return closeFriendsFeedSeenItemStore.A02.DrS();
                }
                return null;
            case 35:
                function0 = ((C60003Tag) this.A00).A0J;
                break;
            case 36:
                return C5N9.A0d(((C60003Tag) this.A00).A0C.A03);
            case 37:
                return AbstractC23093Bab.A0l(((C60003Tag) this.A00).A0c);
            case 38:
                return ((C60003Tag) this.A00).A0C;
            case 39:
                C60035TbC c60035TbC = (C60035TbC) this.A00;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                return C5N9.A0d(c60035TbC.A0B.A06);
            case 40:
                C194049ge c194049ge = (C194049ge) this.A00;
                AbstractC213619x.A1O(c194049ge.A09);
                return Boolean.valueOf(C43008Lpa.A01(c194049ge.A05));
            case 42:
                return new C6OF(((CommunityMessagingDefaultNotificationPushDataHandlerImpl) this.A00).A00);
            case 43:
                H2r h2r = (H2r) this.A00;
                C37748JOh c37748JOh = new C37748JOh(h2r);
                AbstractC213619x.A1O(h2r.A01);
                return new C32270GsM(h2r.A00, c37748JOh);
            case 45:
                return new WGG((Context) this.A00);
            case 46:
                return ((C68662XWq) AbstractC23096Bae.A14(this.A00)).A02();
            case 47:
                return AbstractC61783Aq.A09((C13X) this.A00);
            case 48:
                return ((C143407Dx) AbstractC23096Bae.A14(this.A00)).A02();
            case 49:
                C143407Dx c143407Dx = (C143407Dx) AbstractC213519w.A0l(((C68293XDg) this.A00).A00);
                FbUserSession A09 = AbstractC61783Aq.A09(c143407Dx.A01);
                C65054Vlt.A13(A09);
                C66705Wcv A00 = C143407Dx.A00(A09, c143407Dx);
                if (A00 != null) {
                    return A00.get();
                }
                throw AnonymousClass001.A0R("the fa_events database is closed while logged out");
            case 50:
                ((MsgrFaReportRunner) AbstractC213519w.A0l(((C69469XpU) this.A00).A03)).A07();
                return Unit.INSTANCE;
            case 51:
                C68486XMr c68486XMr = (C68486XMr) AbstractC213519w.A0l(((C69469XpU) this.A00).A06);
                synchronized (c68486XMr.A01) {
                    c68486XMr.A02++;
                }
                return Unit.INSTANCE;
            case 52:
                AbstractC213619x.A1O(((C69469XpU) this.A00).A00);
                C143397Dw.A00();
                return Unit.INSTANCE;
            case 53:
                ((C68662XWq) AbstractC213519w.A0l(((C69469XpU) this.A00).A02)).A05();
                return Unit.INSTANCE;
            case 54:
                ((C181498wM) AbstractC213519w.A0l(((KNN) this.A00).A06)).A01();
                return Unit.INSTANCE;
            case 55:
                return AbstractC213519w.A0l(((HomebaseChangeListBottomSheetFragment) this.A00).A0D);
            case 56:
                UV0.A00.A00(((InferredLifeEventJewelActionHandler) this.A00).A00, "[jewel] ILE in-app landing failed to resolve a thread");
                return Unit.INSTANCE;
            case 57:
                C42573Lfo c42573Lfo = (C42573Lfo) this.A00;
                AbstractC213619x.A1O(c42573Lfo.A02);
                Context context2 = c42573Lfo.A00;
                FbUserSession fbUserSession2 = c42573Lfo.A01;
                C65054Vlt.A13(context2);
                C65054Vlt.A14(fbUserSession2);
                C36786IpI c36786IpI = new C36786IpI();
                c36786IpI.A00 = context2;
                c36786IpI.A01 = fbUserSession2;
                c67831Wxo = c36786IpI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case 58:
                J5Y.A00((J5Y) this.A00, "Muse promo entry context write failed", null);
                return Unit.INSTANCE;
            case 59:
                MarketplaceInboxBuyingNullStateViewBinderImplementation marketplaceInboxBuyingNullStateViewBinderImplementation = (MarketplaceInboxBuyingNullStateViewBinderImplementation) this.A00;
                c42671Lho = (C42671Lho) marketplaceInboxBuyingNullStateViewBinderImplementation.A01.DrS();
                fbUserSession = marketplaceInboxBuyingNullStateViewBinderImplementation.A00;
                formatStrLocaleSafe = AbstractC92359fao.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                str2 = "https://facebook.com/marketplace";
                c42671Lho.A03(fbUserSession, formatStrLocaleSafe, str2);
                return Unit.INSTANCE;
            case 60:
                MarketplaceInboxSellingNullStateViewBinderImplementation marketplaceInboxSellingNullStateViewBinderImplementation = (MarketplaceInboxSellingNullStateViewBinderImplementation) this.A00;
                c42671Lho = (C42671Lho) marketplaceInboxSellingNullStateViewBinderImplementation.A01.DrS();
                fbUserSession = marketplaceInboxSellingNullStateViewBinderImplementation.A00;
                formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c("fb://", "marketplace_seller_hub/?referralSurface=%s"), "messenger_marketplace_inbox");
                C65054Vlt.A0r(formatStrLocaleSafe);
                str2 = "https://facebook.com/marketplace/you/selling";
                c42671Lho.A03(fbUserSession, formatStrLocaleSafe, str2);
                return Unit.INSTANCE;
            case 61:
                return ((MontageViewerReactionsComposerScrollView) this.A00).A0C.invoke();
            case 63:
                ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = ((DZD) this.A00).A00.A03;
                z = false;
                if (consumerApplicationOuterClass$ConsumerApplication != null) {
                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                    if (payload == null) {
                        payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                    }
                    if (payload != null && (A0I = payload.A0I()) != null && AnonymousClass002.A0y(A0I.contentCase_, 9)) {
                        Common$SubProtocol common$SubProtocol = A0I.A0P().video_;
                        if (common$SubProtocol == null) {
                            common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(common$SubProtocol);
                        boolean z2 = false;
                        try {
                            if ((common$SubProtocol.bitField0_ & 1) != 0 && (abstractC126176Uc = common$SubProtocol.payload_) != null) {
                                MediaTransport$VideoTransport.Ancillary ancillary = ((MediaTransport$VideoTransport) AbstractC72023Ysp.A02(abstractC126176Uc, MediaTransport$VideoTransport.DEFAULT_INSTANCE)).ancillary_;
                                if (ancillary == null) {
                                    ancillary = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
                                }
                                z2 = ancillary.gifPlayback_;
                            }
                        } catch (Exception e3) {
                            C15700sj.A0H(AbstractC23092Baa.A00(377), "Failed to parse VideoTransport for GIF check", e3);
                        }
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 64:
                return ((C27251bQ) AbstractC213519w.A0l(((GenericNotificationWorker) this.A00).A02)).A00(AbstractC213419v.A00(35));
            case 65:
                return AbstractC213519w.A0l(((J1O) this.A00).A06);
            case 66:
                C2Vy c2Vy = ((QWG) this.A00).A05;
                if (c2Vy != null) {
                    return c2Vy.A00;
                }
                C65054Vlt.A1C("sessionManager");
                throw C0PS.createAndThrow();
            case 67:
                String A002 = AnonymousClass000.A00(1339);
                try {
                    qwg = (QWG) this.A00;
                    c55297RWd = qwg.A06;
                } catch (Exception e4) {
                    C15700sj.A0H(A002, "Spectra callback: exception occurred", e4);
                }
                if (c55297RWd != null) {
                    c55297RWd.A0S.size();
                    ImmutableList immutableList = c55297RWd.A0S;
                    immutableList.size();
                    if (!immutableList.isEmpty()) {
                        C55297RWd c55297RWd2 = qwg.A06;
                        if (c55297RWd2 == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        } else {
                            ImmutableList A06 = c55297RWd2.A06(immutableList);
                            A06.size();
                            C55025RGw c55025RGw = (C55025RGw) qwg.A0g.DrS();
                            C65054Vlt.A0r(c55025RGw);
                            QWG.A0J(qwg, c55025RGw.A00(A06, QWG.A05(qwg), false), true);
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            case 68:
                QWG qwg2 = (QWG) this.A00;
                RNR rnr = qwg2.A09;
                if (rnr == null || (c54221Qs1 = rnr.A00) == null || (user = c54221Qs1.A00) == null || (str = user.A18) == null) {
                    str = qwg2.A0G;
                }
                if (QWG.A0R(qwg2, str)) {
                    C55297RWd c55297RWd3 = qwg2.A06;
                    if (c55297RWd3 == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C55297RWd.A03(c55297RWd3, str);
                    QWG.A0K(qwg2, str);
                }
                QWG.A0C(qwg2);
                return Unit.INSTANCE;
            case 69:
                ((KMu) this.A00).A04 = null;
                return Unit.INSTANCE;
            case 70:
                ((C130736iK) AbstractC213519w.A0l(((C41568KwG) this.A00).A0C)).A03();
                return Unit.INSTANCE;
            case 71:
                return C0PJ.A0V("inbox_preview_", System.identityHashCode(this.A00));
            case 72:
                C68612XTl c68612XTl = (C68612XTl) this.A00;
                c68612XTl.A04 = false;
                function0 = c68612XTl.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 73:
                MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) this.A00;
                MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateRepository.A06);
                MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateRepository.A04);
                MsgrQuicksnapListMemberRemoteDataSource msgrQuicksnapListMemberRemoteDataSource = new MsgrQuicksnapListMemberRemoteDataSource();
                msgrQuicksnapListMemberRemoteDataSource.A00 = msgrQuicksnapAudienceMemberRepository;
                msgrQuicksnapListMemberRemoteDataSource.A01 = msgrQuicksnapListBases;
                c67831Wxo = msgrQuicksnapListMemberRemoteDataSource;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case 74:
                return Boolean.valueOf(((MsgrQuicksnapComposerFragment) this.A00).A2c());
            case 75:
                DMs dMs = (DMs) AbstractC213519w.A0l(((MsgrQuicksnapComposerFragment) this.A00).A3A);
                MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController = new MsgrQuicksnapCaptionDiceController();
                msgrQuicksnapCaptionDiceController.A01 = dMs;
                c67831Wxo = msgrQuicksnapCaptionDiceController;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case 76:
                return Boolean.valueOf(AbstractC68819XcU.A04((MsgrQuicksnapComposerFragment) this.A00));
            case 77:
                C76489apy c76489apy = (C76489apy) this.A00;
                return new C76388anE(c76489apy.A01, C76489apy.A00(c76489apy), c76489apy.A0A, true);
            case 78:
                EffectImplementation effectImplementation = (EffectImplementation) this.A00;
                C65054Vlt.A0r(effectImplementation.A04.DrS());
                return new C52094Pr6(effectImplementation.A00);
            case 79:
                C51909Pns c51909Pns = ((C51919Po3) this.A00).A00;
                if (c51909Pns == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                obj = c51909Pns.A04();
                if (obj == null) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                }
                return obj;
            case 80:
                C52177Psb c52177Psb = (C52177Psb) this.A00;
                AbstractC213619x.A1O(c52177Psb.A0A);
                FbUserSession fbUserSession3 = c52177Psb.A07;
                C54785R6g c54785R6g = new C54785R6g();
                c54785R6g.A00 = fbUserSession3;
                c67831Wxo = c54785R6g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C54369QvB c54369QvB = (C54369QvB) this.A00;
                c54369QvB.A0F.invoke();
                obj = c54369QvB.A05;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                return obj;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((TUV) this.A00).A0B.invoke();
                return null;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return ((TUV) this.A00).A08;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C64210VVj(this.A00, 23);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C6NS(((C42436Lbm) this.A00).A00);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return AbstractC213519w.A0l(((UU2) this.A00).A01);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                function0 = ((C46666NVz) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 88:
                return AbstractC213519w.A0l(((e90) this.A00).A01);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C42669Lhm(((C41939LFb) this.A00).A00);
            case 90:
                U3K u3k = (U3K) this.A00;
                AbstractC213619x.A1O(u3k.A02);
                QuQ quQ = u3k.A03;
                C65054Vlt.A13(quQ);
                C54174QrF c54174QrF = new C54174QrF();
                c54174QrF.A00 = quQ;
                c54174QrF.A01 = new RUZ();
                c67831Wxo = c54174QrF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return ((U3K) this.A00).A00;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return ((U3K) this.A00).A01;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C88439eTd(((DefaultMediaTranscoder) this.A00).A00, false, false);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                XGZ xgz = (XGZ) this.A00;
                C68523XOm c68523XOm = (C68523XOm) AbstractC213519w.A0l(xgz.A00);
                X5F x5f = (X5F) AbstractC213519w.A0l(xgz.A01);
                C9ss c9ss = xgz.A02;
                C65054Vlt.A0v(c9ss);
                C67831Wxo c67831Wxo2 = new C67831Wxo();
                c67831Wxo2.A00 = c68523XOm;
                c67831Wxo2.A02 = x5f;
                c67831Wxo2.A01 = c9ss;
                c67831Wxo = c67831Wxo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67831Wxo;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                TS0 ts0 = (TS0) this.A00;
                if (ts0.A05) {
                    ts0.A03.A01.invoke();
                    function0 = ts0.A04;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                Object DrS = ((C102415j5m) this.A00).A05.DrS();
                C65054Vlt.A0r(DrS);
                return DrS;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C102415j5m.A0I("us_p2p_in_thread_store", "Payment entry admission record was not saved");
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C0AY(C0AT.A00(((C75648aUt) this.A00).A00));
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                function0 = ((C60047TbO) this.A00).A0F;
                function0.invoke();
                return Unit.INSTANCE;
            case 100:
                ((C93194kX) AbstractC213519w.A0l(((C96993h6t) this.A00).A02)).A02();
                return Unit.INSTANCE;
            case 101:
                C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
                C11Q c11q = (C11Q) this.A00;
                c11q.A0S();
                return c0c8.A02().A01(c11q.A0S(), "rti.mqtt.lite_inapp_fbns_v2");
            case 102:
                Q2I q2i = (Q2I) this.A00;
                q2i.A0C(EnumC53759Qk4.A05, 0, q2i.A0I.size());
                return Unit.INSTANCE;
            case 103:
                return AbstractC213519w.A0l(((FbMuseHsdpZariActivity) this.A00).A0B);
            case 104:
                return AbstractC213519w.A0l(((FbMuseZariActivity) this.A00).A0L);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C99235hzH.A05((C99235hzH) this.A00, AnonymousClass001.A0R("Selfie evidence did not finish"));
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return C0PJ.A11("ANDROID_", "ACCESSIBILITY", "_", ((AbstractC68629XUn) this.A00).A03());
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return AbstractC213519w.A0l(((C98221hbK) this.A00).A09);
            case 108:
                return AbstractC68826Xcb.A00((Context) this.A00);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return ((C58122x2) this.A00).A0J();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return C87329e7T.A00((Context) this.A00);
            case 111:
                if (((C2MW) this.A00).element <= 0) {
                    throw AnonymousClass001.A0R("Could not clear queued GL errors");
                }
                return Unit.INSTANCE;
            case 112:
                EGLDisplay eGLDisplay = (EGLDisplay) this.A00;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT)) {
                    throw AnonymousClass001.A0R("Could not detach the decoder processor EGL context");
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                throw ((Throwable) this.A00);
            case 114:
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A01 = ((TS5) this.A00).A01;
                c21983Aty.A02 = 1;
                c21983Aty.A0A = false;
                return c21983Aty.AXj();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                function0 = ((TS5) this.A00).A03;
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                function0 = ((TS5) this.A00).A04;
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C134886q3(((C49842Orp) this.A00).A00);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return ((C31661jv) AbstractC23093Bab.A0q(this.A00)).A00;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C13Y c13y = OVi.A01;
                return AnonymousClass001.A0M();
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C2MW c2mw = (C2MW) this.A00;
                int i = c2mw.element + 1;
                c2mw.element = i;
                return C0PJ.A0V("pick_", i);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                MDCoreThreadMetadataSubscriptionImpl.A01(new C47050Ngb(AnonymousClass000.A00(340)), (MDCoreThreadMetadataSubscriptionImpl) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C45472Mt8 c45472Mt8 = (C45472Mt8) this.A00;
                SpotlightItem spotlightItem = c45472Mt8.A08;
                if (spotlightItem == null) {
                    C65054Vlt.A1C("spotlightItem");
                    throw C0PS.createAndThrow();
                }
                c45472Mt8.A00(spotlightItem, null);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                NPV npv = (NPV) this.A00;
                if (npv.A04 == null) {
                    return null;
                }
                npv.A02.invoke();
                return null;
            case 125:
                return ((C137586v3) this.A00).A01;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return Boolean.valueOf(((C137586v3) this.A00).A05);
            case 127:
                return ((C137586v3) this.A00).A02;
            case 128:
                return C0PJ.A0c("Unexpected end of input: yet to parse ", C79656bpF.A00((C79656bpF) this.A00));
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                z = false;
                break;
        }
    }
}
