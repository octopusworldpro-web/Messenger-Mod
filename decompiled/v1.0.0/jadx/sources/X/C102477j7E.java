package X;

import android.os.Parcelable;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData;
import com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData;
import com.facebook.messaging.business.plugins.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData;
import com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.secondarydata.communitydata.CommunityData;
import com.facebook.messaging.communitymessaging.plugins.events.secondarydata.eventsdata.EventsData;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.communitydata.ChannelCommunityData;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation;
import com.facebook.messaging.marketplace.plugins.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsdata.ThreadSettingsMuteData;
import com.facebook.messaging.payments.plugins.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData;
import com.facebook.messaging.presence.plugins.core.threadsettingssubtitledata.ThreadSettingsSubtitleData;
import com.facebook.messaging.publicchats.plugins.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader;
import com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsdata.MarketplaceCallingThreadSettingData;
import com.facebook.messaging.socialcues.plugins.threaddetails.SocialCuesThreadSettingsData;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsdata.RestrictThreadSettingsData;
import com.facebook.messenger.neue.settings.avatar.plugins.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.plugins.core.threadsettingsdata.ThreadSettingsPresenceData;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7E, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102477j7E extends C3FO {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadSummary A02;
    public C104912jv0 A03;
    public User A04;
    public AtomicBoolean A05;
    public AtomicInteger A06;

    public static final void A00(final C102477j7E c102477j7E, final Object obj, final String str, final boolean z) {
        final int i = c102477j7E.A06.get();
        ((C22131Ds) AbstractC213519w.A0l(c102477j7E.A01)).A05(new Runnable(c102477j7E) { // from class: X.44E
            public static final String __redex_internal_original_name = "SecondaryLiveData$maybeUpdate$1";
            public final /* synthetic */ C102477j7E A01;

            {
                this.A01 = c102477j7E;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                C102477j7E c102477j7E2 = this.A01;
                if (i2 == c102477j7E2.A06.get()) {
                    boolean z2 = z;
                    if (z2 || c102477j7E2.A05.get()) {
                        C36281tz c36281tz = (C36281tz) c102477j7E2.getValue();
                        if (z2) {
                            Object obj2 = obj;
                            String str2 = str;
                            if ((str2 == null ? c36281tz.A01(obj2.getClass()) : c36281tz.A03(str2, null)) != null) {
                                return;
                            }
                        }
                        Object obj3 = obj;
                        String str3 = str;
                        if (C65054Vlt.areEqual(str3 == null ? c36281tz.A01(obj3.getClass()) : c36281tz.A03(str3, null), obj3)) {
                            return;
                        }
                        C2VA c2va = new C2VA(c36281tz.A00);
                        c2va.A00.put(Integer.valueOf(C36281tz.A00(obj3.getClass(), str3)), obj3);
                        c102477j7E2.setValue(c2va.A00());
                    }
                }
            }
        });
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        EnumC84122dB3 enumC84122dB3;
        EnumC84122dB3 enumC84122dB32;
        int i;
        C60296Tg7 c60296Tg7;
        this.A06.incrementAndGet();
        this.A05.set(true);
        C104912jv0 c104912jv0 = this.A03;
        j74 j74Var = c104912jv0.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = j74Var.A0T;
        c32381lm.A05("messaging.threadsettings.secondarydata.ThreadSettingsSecondaryDataInterfaceSpec", "onSubscribe");
        try {
            try {
                if (j74.A0W(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.threadsettings.MDCoreThreadSettingsInitCheckData", "onSubscribe");
                    try {
                        ((C106035Pi) AbstractC21971Cx.A07(j74Var.A0N.A00, 1, 49167)).A01("MDCoreThreadSettingsInitCheckData");
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (j74.A0V(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin", "onSubscribe");
                    MDCoreThreadSettingsContactComparatorPlugin mDCoreThreadSettingsContactComparatorPlugin = j74Var.A0M;
                    mDCoreThreadSettingsContactComparatorPlugin.A00 = C1FN.A04(mDCoreThreadSettingsContactComparatorPlugin.A03, new C45273MpW(mDCoreThreadSettingsContactComparatorPlugin, null, 52), C1EJ.A0A());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0Y(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData", "onSubscribe");
                    ThreadSettingsAccountReadReceiptData threadSettingsAccountReadReceiptData = j74Var.A0P;
                    threadSettingsAccountReadReceiptData.A02.A00(EnumC84122dB3.A06, "is_account_read_receipts_disabled");
                    threadSettingsAccountReadReceiptData.A00 = C1FN.A04(C22331En.A00, new C23947BrX(threadSettingsAccountReadReceiptData, "is_account_read_receipts_disabled", null, 25), C1EJ.A0A());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0Z(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData", "onSubscribe");
                    ThreadSettingsMuteData threadSettingsMuteData = j74Var.A0Q;
                    C107079kX5 c107079kX5 = threadSettingsMuteData.A07;
                    C37451wN c37451wN = (C37451wN) AbstractC213519w.A0l(threadSettingsMuteData.A05);
                    ThreadKey threadKey = threadSettingsMuteData.A06;
                    c107079kX5.A01(AbstractC23093Bab.A0l(c37451wN.A04(threadKey).A03()), "is_muted");
                    threadSettingsMuteData.A07.A01(AbstractC23093Bab.A0l(((C37451wN) AbstractC213519w.A0l(threadSettingsMuteData.A05)).A03(threadSettingsMuteData.A02, threadKey).A03()), "is_call_muted");
                    C8EU c8eu = threadSettingsMuteData.A00;
                    if (c8eu == null) {
                        C107584ko3 c107584ko3 = new C107584ko3(threadSettingsMuteData, 0);
                        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) threadSettingsMuteData.A04.DrS()));
                        c1fk.A05(c107584ko3, AbstractC29011eX.A16);
                        c1fk.A05(c107584ko3, AbstractC29011eX.A0f);
                        c1fk.A05(c107584ko3, AbstractC29011eX.A0H);
                        c8eu = c1fk.A02();
                        threadSettingsMuteData.A00 = c8eu;
                    }
                    if (c8eu == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c8eu.G2C();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0b(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData", "onSubscribe");
                    ThreadSettingsSubtitleData threadSettingsSubtitleData = j74Var.A0U;
                    threadSettingsSubtitleData.A02.A01(C38Z.A08, null);
                    threadSettingsSubtitleData.A03.A02(true);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0f(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData", "onSubscribe");
                    RestrictThreadSettingsData restrictThreadSettingsData = j74Var.A0Z;
                    restrictThreadSettingsData.A04.A01(RestrictThreadSettingsData.A00(restrictThreadSettingsData), null);
                    restrictThreadSettingsData.A02.G2C();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0i(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.core.threadsettingsdata.ThreadSettingsPresenceData", "onSubscribe");
                    ThreadSettingsPresenceData threadSettingsPresenceData = j74Var.A0c;
                    InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) AbstractC213519w.A0l(threadSettingsPresenceData.A01);
                    L0X l0x = threadSettingsPresenceData.A03;
                    interfaceC84854Kj.A9g(l0x);
                    l0x.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0N(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.secondarydata.communitydata.CommunityData", "onSubscribe");
                    CommunityData communityData = j74Var.A0D;
                    communityData.A00.observeForever(communityData.A01);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0S(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation", "onSubscribe");
                    ShowMemberRequestsDataImplementation showMemberRequestsDataImplementation = j74Var.A0I;
                    showMemberRequestsDataImplementation.A07.set(true);
                    ThreadKey threadKey2 = showMemberRequestsDataImplementation.A04;
                    if (threadKey2.A1D()) {
                        C57822wX.A01(131124);
                        FbUserSession fbUserSession = showMemberRequestsDataImplementation.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316465338591883L)) {
                            ((C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686)).A04(threadKey2.A0w());
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (((C55472s7) AbstractC213519w.A0l(showMemberRequestsDataImplementation.A02)).A01(threadKey2)) {
                        ShowMemberRequestsDataImplementation.A00(showMemberRequestsDataImplementation);
                        ((C2JK) AbstractC21971Cx.A07(showMemberRequestsDataImplementation.A00, 1, 17398)).A00(showMemberRequestsDataImplementation.A06);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0Q(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation", "onSubscribe");
                    MDCoreShowMemberRequestsDataImplementation mDCoreShowMemberRequestsDataImplementation = j74Var.A0G;
                    Object DrS = C57762wR.A00(16622).DrS();
                    C65054Vlt.A0r(DrS);
                    C23831Ld c23831Ld = (C23831Ld) DrS;
                    c23831Ld.A02 = new RunnableC107682kpz(mDCoreShowMemberRequestsDataImplementation);
                    c23831Ld.A03 = "MsgrGroupsMembershipRequestsCount";
                    c23831Ld.A05(AbstractC213419v.A00(664));
                    mDCoreShowMemberRequestsDataImplementation.A06.getAndSet(((C1M6) AbstractC213519w.A0l(mDCoreShowMemberRequestsDataImplementation.A02)).A04(c23831Ld.A02(), AnonymousClass000.A00(50)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0R(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation", "onSubscribe");
                    MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = j74Var.A0H;
                    memberPreviewSocialDataImplementation.A0S = true;
                    ((C2SL) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0G)).A01(memberPreviewSocialDataImplementation.A0O);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0F(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData", "onSubscribe");
                    ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData = j74Var.A05;
                    threadSettingsBusinessAssistantProactiveMessagingData.A00.post(new MQD(threadSettingsBusinessAssistantProactiveMessagingData));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0D(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation", "onSubscribe");
                    HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation = j74Var.A03;
                    ThreadKey threadKey3 = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A05;
                    if (threadKey3.A14()) {
                        synchronized (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07) {
                            try {
                                hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A08 = true;
                                i = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A00 + 1;
                                hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A00 = i;
                                c60296Tg7 = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A02;
                                hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A02 = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (c60296Tg7 != null) {
                            c60296Tg7.GkO();
                        }
                        ((C60289Tg0) AbstractC21971Cx.A07(hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A03, 1, 180383)).A01(threadKey3.A0w()).A9q(new C107539knF(hatchVideoAvatarThreadSettingsSecondaryDataImplementation, i, 0));
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0M(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher", "onSubscribe");
                    PendingAdmodReviewBadgeCountFetcher pendingAdmodReviewBadgeCountFetcher = j74Var.A0C;
                    C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(pendingAdmodReviewBadgeCountFetcher.A01, 1, 17686);
                    Parcelable A00 = ParcelableSecondaryData.A00(pendingAdmodReviewBadgeCountFetcher.A02, CommunityExtraData.class, null);
                    if (A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c49042fj.A0A(null, ((CommunityExtraData) A00).A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0U(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader", "onSubscribe");
                    ThreadSettingsMarketplaceSecondaryDataLoader threadSettingsMarketplaceSecondaryDataLoader = j74Var.A0K;
                    threadSettingsMarketplaceSecondaryDataLoader.A04.set(true);
                    C13Y c13y = threadSettingsMarketplaceSecondaryDataLoader.A01;
                    C60284Tfv c60284Tfv = (C60284Tfv) AbstractC213519w.A0l(c13y);
                    ThreadKey threadKey4 = threadSettingsMarketplaceSecondaryDataLoader.A02;
                    long A0w = threadKey4.A0w();
                    C3B6 A0T = AbstractC213519w.A0T(c60284Tfv, 0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                    C3B6.A01(mailboxFutureImpl, A0T, new C63106UuL(4, A0w, new C60300TgB(c60284Tfv, A0T), c60284Tfv, mailboxFutureImpl), false);
                    mailboxFutureImpl.A9q(new C58462Spz(threadSettingsMarketplaceSecondaryDataLoader, 12));
                    C60284Tfv c60284Tfv2 = (C60284Tfv) AbstractC213519w.A0l(c13y);
                    long j = threadKey4.A04;
                    C58462Spz c58462Spz = new C58462Spz(threadSettingsMarketplaceSecondaryDataLoader, 13);
                    C3B6 A0T2 = AbstractC213519w.A0T(c60284Tfv2, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T2, c58462Spz);
                    C3B6.A01(A06, A0T2, new C63103UuI(4, j, c60284Tfv2, A06), false);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0d(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData", "onSubscribe");
                    j74Var.A0W.A01 = true;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0c(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader", "onSubscribe");
                    ThreadSettingsFubsSubscribeSecondaryDataLoader threadSettingsFubsSubscribeSecondaryDataLoader = j74Var.A0V;
                    if (MobileConfigUnsafeContext.A0C(((LWL) AbstractC213519w.A0l(threadSettingsFubsSubscribeSecondaryDataLoader.A02)).A00, 72342079786854633L)) {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("thread_fbid", String.valueOf(threadSettingsFubsSubscribeSecondaryDataLoader.A04.A04));
                        threadSettingsFubsSubscribeSecondaryDataLoader.A01.A07(threadSettingsFubsSubscribeSecondaryDataLoader.A00, C107408kl0.A00, new C107413kl5(threadSettingsFubsSubscribeSecondaryDataLoader, 0), C5N9.A0J(A0M, new C1K3(C104100jYM.class, "FubsBroadcastChannelThreadSettingsEntrypointQuery", null, "fbandroid", C108031kwS.A00, -214118255, 0, 2425801738L, 2425801738L, false)), threadSettingsFubsSubscribeSecondaryDataLoader.A06, (ExecutorService) threadSettingsFubsSubscribeSecondaryDataLoader.A03.DrS());
                    }
                }
                if (j74.A0e(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.socialcues.threaddetails.SocialCuesThreadSettingsData", "onSubscribe");
                    SocialCuesThreadSettingsData socialCuesThreadSettingsData = j74Var.A0X;
                    synchronized (socialCuesThreadSettingsData) {
                        try {
                            socialCuesThreadSettingsData.A07.incrementAndGet();
                            socialCuesThreadSettingsData.A06.set(false);
                            AtomicReference atomicReference = socialCuesThreadSettingsData.A08;
                            C86590dsJ c86590dsJ = (C86590dsJ) atomicReference.get();
                            if (c86590dsJ == null || !((enumC84122dB32 = c86590dsJ.A01) == EnumC84122dB3.A05 || enumC84122dB32 == EnumC84122dB3.A03)) {
                                c86590dsJ = null;
                                atomicReference.set(null);
                            } else {
                                KE6 ke6 = c86590dsJ.A00;
                                if (ke6 != null) {
                                    socialCuesThreadSettingsData.A05.A01(ke6, "social_cues");
                                }
                            }
                            C107079kX5 c107079kX52 = socialCuesThreadSettingsData.A05;
                            if (c86590dsJ == null || (enumC84122dB3 = c86590dsJ.A01) == null) {
                                enumC84122dB3 = EnumC84122dB3.A06;
                            }
                            c107079kX52.A00(enumC84122dB3, "social_cues");
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                if (j74.A0T(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation", "onSubscribe");
                    HomebaseThreadSettingsSharingDataImplementation homebaseThreadSettingsSharingDataImplementation = j74Var.A0J;
                    C3F6 c3f6 = homebaseThreadSettingsSharingDataImplementation.A06;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    C3F6 c3f62 = homebaseThreadSettingsSharingDataImplementation.A07;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    homebaseThreadSettingsSharingDataImplementation.A05 = null;
                    homebaseThreadSettingsSharingDataImplementation.A03 = null;
                    C107079kX5 c107079kX53 = homebaseThreadSettingsSharingDataImplementation.A04;
                    C104928jvJ c104928jvJ = new C104928jvJ();
                    c104928jvJ.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX53.A01(c104928jvJ, null);
                    if (homebaseThreadSettingsSharingDataImplementation.A02.A13() && C120975zS.A05(homebaseThreadSettingsSharingDataImplementation.A00)) {
                        O0e o0e = new O0e();
                        o0e.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX53.A01(o0e, null);
                        homebaseThreadSettingsSharingDataImplementation.A06 = C1FN.A04(C22331En.A00, new C45273MpW(homebaseThreadSettingsSharingDataImplementation, null, 28), C1EJ.A0A());
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                ThreadSummary threadSummary = this.A02;
                if (threadSummary == null && this.A04 == null) {
                    return;
                }
                c104912jv0.A00(threadSummary, this.A04);
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        C60296Tg7 c60296Tg7;
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        this.A06.incrementAndGet();
        this.A05.set(false);
        j74 j74Var = this.A03.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = j74Var.A0T;
        c32381lm.A05("messaging.threadsettings.secondarydata.ThreadSettingsSecondaryDataInterfaceSpec", "onUnsubscribe");
        try {
            if (j74.A0W(j74Var)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.modularsync.threadsettings.MDCoreThreadSettingsInitCheckData", "onUnsubscribe");
            }
            try {
                if (j74.A0V(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin", "onUnsubscribe");
                    try {
                        MDCoreThreadSettingsContactComparatorPlugin mDCoreThreadSettingsContactComparatorPlugin = j74Var.A0M;
                        C3F6 c3f6 = mDCoreThreadSettingsContactComparatorPlugin.A00;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        mDCoreThreadSettingsContactComparatorPlugin.A00 = null;
                        mDCoreThreadSettingsContactComparatorPlugin.A04.GXE(null);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (j74.A0Y(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData", "onUnsubscribe");
                    ThreadSettingsAccountReadReceiptData threadSettingsAccountReadReceiptData = j74Var.A0P;
                    C3F6 c3f62 = threadSettingsAccountReadReceiptData.A00;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    threadSettingsAccountReadReceiptData.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0Z(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData", "onUnsubscribe");
                    C8EU c8eu = j74Var.A0Q.A00;
                    if (c8eu != null) {
                        c8eu.GkP();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0b(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData", "onUnsubscribe");
                    DKU dku = j74Var.A0U.A03;
                    dku.A02(false);
                    dku.A00(null);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0f(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData", "onUnsubscribe");
                    j74Var.A0Z.A02.GkP();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0I(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData", "onUnsubscribe");
                    MessengerThreadSettingsPageInfoData messengerThreadSettingsPageInfoData = j74Var.A08;
                    C102490j7T c102490j7T = (C102490j7T) AbstractC213519w.A0l(messengerThreadSettingsPageInfoData.A02);
                    C106929kTK c106929kTK = messengerThreadSettingsPageInfoData.A04;
                    C65054Vlt.A17(c106929kTK, 0);
                    c102490j7T.A00.remove(c106929kTK);
                    ((C32462GvZ) AbstractC213519w.A0l(messengerThreadSettingsPageInfoData.A03)).A03.A02();
                    messengerThreadSettingsPageInfoData.A07 = false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0a(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.payments.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData", "onUnsubscribe");
                    ThreadSettingsPaymentInfoData threadSettingsPaymentInfoData = j74Var.A0R;
                    ((C107014kV9) AbstractC213519w.A0l(threadSettingsPaymentInfoData.A02)).A00 = null;
                    C107014kV9 c107014kV9 = (C107014kV9) AbstractC213519w.A0l(threadSettingsPaymentInfoData.A02);
                    if (AbstractC92464j8.A03(c107014kV9.A01)) {
                        ListenableFuture listenableFuture3 = c107014kV9.A01;
                        C65054Vlt.A16(listenableFuture3);
                        listenableFuture3.cancel(true);
                    }
                    threadSettingsPaymentInfoData.A00 = false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0J(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.ads.orderhistory.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData", "onUnsubscribe");
                    ThreadSettingsPlacedOrdersInfoData threadSettingsPlacedOrdersInfoData = j74Var.A09;
                    C106937kTU c106937kTU = threadSettingsPlacedOrdersInfoData.A01;
                    if (c106937kTU != null && (listenableFuture2 = c106937kTU.A00) != null && AbstractC92464j8.A03(listenableFuture2)) {
                        ListenableFuture listenableFuture4 = c106937kTU.A00;
                        if (listenableFuture4 == null) {
                            C65054Vlt.A1C("fetchPlacedOrdersQueryFuture");
                            throw C0PS.createAndThrow();
                        }
                        listenableFuture4.cancel(true);
                    }
                    C106930kTL c106930kTL = threadSettingsPlacedOrdersInfoData.A00;
                    if (c106930kTL != null && (listenableFuture = c106930kTL.A00) != null && AbstractC92464j8.A03(listenableFuture)) {
                        ListenableFuture listenableFuture5 = c106930kTL.A00;
                        if (listenableFuture5 == null) {
                            C65054Vlt.A1C("fetchOrdersQueryFuture");
                            throw C0PS.createAndThrow();
                        }
                        listenableFuture5.cancel(true);
                    }
                    threadSettingsPlacedOrdersInfoData.A02 = false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0i(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.core.threadsettingsdata.ThreadSettingsPresenceData", "onUnsubscribe");
                    ThreadSettingsPresenceData threadSettingsPresenceData = j74Var.A0c;
                    ((InterfaceC84854Kj) AbstractC213519w.A0l(threadSettingsPresenceData.A01)).G6M(threadSettingsPresenceData.A03);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0P(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadsettings.communitydata.ChannelCommunityData", "onUnsubscribe");
                    ChannelCommunityData channelCommunityData = j74Var.A0F;
                    channelCommunityData.A05.set(false);
                    LiveData liveData = channelCommunityData.A00;
                    if (liveData != null) {
                        liveData.removeObserver(channelCommunityData.A01);
                    }
                    channelCommunityData.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0N(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.secondarydata.communitydata.CommunityData", "onUnsubscribe");
                    CommunityData communityData = j74Var.A0D;
                    communityData.A00.removeObserver(communityData.A01);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0O(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.events.secondarydata.eventsdata.EventsData", "onUnsubscribe");
                    EventsData eventsData = j74Var.A0E;
                    eventsData.A05.set(false);
                    LiveData liveData2 = eventsData.A01;
                    if (liveData2 != null) {
                        liveData2.removeObserver(eventsData.A02);
                    }
                    eventsData.A01 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0L(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData", "onUnsubscribe");
                    P2BPrivacyDisclosureThreadSettingsData p2BPrivacyDisclosureThreadSettingsData = j74Var.A0B;
                    ListenableFuture listenableFuture6 = p2BPrivacyDisclosureThreadSettingsData.A00;
                    if (listenableFuture6 != null && AbstractC92464j8.A03(listenableFuture6)) {
                        ListenableFuture listenableFuture7 = p2BPrivacyDisclosureThreadSettingsData.A00;
                        if (listenableFuture7 == null) {
                            C65054Vlt.A1C("queryFuture");
                            throw C0PS.createAndThrow();
                        }
                        listenableFuture7.cancel(true);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0S(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation", "onUnsubscribe");
                    ShowMemberRequestsDataImplementation showMemberRequestsDataImplementation = j74Var.A0I;
                    showMemberRequestsDataImplementation.A07.set(false);
                    ThreadKey threadKey = showMemberRequestsDataImplementation.A04;
                    if (threadKey.A1D()) {
                        C57822wX.A01(131124);
                        FbUserSession fbUserSession = showMemberRequestsDataImplementation.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316465338591883L)) {
                            ((C49042fj) AbstractC21971Cx.A05(fbUserSession, 17686)).A04(threadKey.A0w());
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (((C55472s7) AbstractC213519w.A0l(showMemberRequestsDataImplementation.A02)).A01(threadKey)) {
                        ((C2JK) AbstractC21971Cx.A05(showMemberRequestsDataImplementation.A00, 17398)).A01(showMemberRequestsDataImplementation.A06);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0Q(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation", "onUnsubscribe");
                    MDCoreShowMemberRequestsDataImplementation mDCoreShowMemberRequestsDataImplementation = j74Var.A0G;
                    Future future = (Future) mDCoreShowMemberRequestsDataImplementation.A06.getAndSet(null);
                    if (future != null) {
                        future.cancel(true);
                    }
                    C3F6 c3f63 = (C3F6) mDCoreShowMemberRequestsDataImplementation.A07.getAndSet(null);
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0R(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation", "onUnsubscribe");
                    MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = j74Var.A0H;
                    memberPreviewSocialDataImplementation.A0S = false;
                    memberPreviewSocialDataImplementation.A0D.removeCallbacks(memberPreviewSocialDataImplementation.A0P);
                    ((C2SL) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0G)).A02(memberPreviewSocialDataImplementation.A0O);
                    memberPreviewSocialDataImplementation.A0Q.set(null);
                    memberPreviewSocialDataImplementation.A0B = false;
                    memberPreviewSocialDataImplementation.A02 = null;
                    memberPreviewSocialDataImplementation.A01 = null;
                    C92365fav c92365fav = C92365fav.A00;
                    memberPreviewSocialDataImplementation.A09 = c92365fav;
                    memberPreviewSocialDataImplementation.A0A = c92365fav;
                    C92366faw c92366faw = C92366faw.A00;
                    memberPreviewSocialDataImplementation.A03 = c92366faw;
                    memberPreviewSocialDataImplementation.A05 = c92366faw;
                    memberPreviewSocialDataImplementation.A06 = c92366faw;
                    memberPreviewSocialDataImplementation.A04 = c92366faw;
                    memberPreviewSocialDataImplementation.A08 = c92365fav;
                    memberPreviewSocialDataImplementation.A07 = c92365fav;
                    memberPreviewSocialDataImplementation.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0E(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader", "onUnsubscribe");
                    ThreadSettingsAiBotProfileDataLoader threadSettingsAiBotProfileDataLoader = j74Var.A04;
                    threadSettingsAiBotProfileDataLoader.A03.set(false);
                    C4N0 c4n0 = threadSettingsAiBotProfileDataLoader.A00;
                    if (c4n0 != null) {
                        c4n0.removeAllResultCallbacks();
                    }
                    threadSettingsAiBotProfileDataLoader.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0G(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader", "onUnsubscribe");
                    C97304sH c97304sH = (C97304sH) j74Var.A06.A00.DrS();
                    c97304sH.A02.DrS();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778874744047L)) {
                        C1019154a c1019154a = (C1019154a) c97304sH.A01.DrS();
                        c1019154a.A03.set(false);
                        C4N0 c4n02 = c1019154a.A00;
                        if (c4n02 != null) {
                            c4n02.removeAllResultCallbacks();
                        }
                        c1019154a.A00 = null;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0F(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData", "onUnsubscribe");
                    ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData = j74Var.A05;
                    threadSettingsBusinessAssistantProactiveMessagingData.A00.post(new RunnableC39843KFi(threadSettingsBusinessAssistantProactiveMessagingData));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0H(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.pinunpin.data.ThreadPinDataLoader", "onUnsubscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0D(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation", "onUnsubscribe");
                    HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation = j74Var.A03;
                    synchronized (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07) {
                        try {
                            hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A08 = false;
                            hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A00++;
                            c60296Tg7 = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A02;
                            hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A02 = null;
                            hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A01 = null;
                            hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A04 = C183368zs.A01;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c60296Tg7 != null) {
                        c60296Tg7.GkO();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0M(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher", "onUnsubscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0U(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader", "onUnsubscribe");
                    ThreadSettingsMarketplaceSecondaryDataLoader threadSettingsMarketplaceSecondaryDataLoader = j74Var.A0K;
                    threadSettingsMarketplaceSecondaryDataLoader.A04.set(false);
                    threadSettingsMarketplaceSecondaryDataLoader.A05.set(0L);
                    C60300TgB c60300TgB = threadSettingsMarketplaceSecondaryDataLoader.A00;
                    if (c60300TgB != null) {
                        c60300TgB.GkO();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0g(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messenger.neue.settings.avatar.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader", "onUnsubscribe");
                    ThreadSettingsAvatarVersionKeyDataLoader threadSettingsAvatarVersionKeyDataLoader = j74Var.A0a;
                    C3F6 c3f64 = threadSettingsAvatarVersionKeyDataLoader.A00;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    threadSettingsAvatarVersionKeyDataLoader.A00 = null;
                    threadSettingsAvatarVersionKeyDataLoader.A03.set(false);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0K(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData", "onUnsubscribe");
                    B2PCallConsentThreadSettingsData b2PCallConsentThreadSettingsData = j74Var.A0A;
                    ListenableFuture listenableFuture8 = b2PCallConsentThreadSettingsData.A03;
                    if (listenableFuture8 != null && AbstractC92464j8.A03(listenableFuture8)) {
                        ListenableFuture listenableFuture9 = b2PCallConsentThreadSettingsData.A03;
                        if (listenableFuture9 == null) {
                            C65054Vlt.A1C("queryFuture");
                            throw C0PS.createAndThrow();
                        }
                        listenableFuture9.cancel(true);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0d(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData", "onUnsubscribe");
                    MarketplaceCallingThreadSettingData marketplaceCallingThreadSettingData = j74Var.A0W;
                    marketplaceCallingThreadSettingData.A01 = false;
                    ListenableFuture listenableFuture10 = marketplaceCallingThreadSettingData.A00;
                    if (listenableFuture10 != null && AbstractC92464j8.A03(listenableFuture10)) {
                        ListenableFuture listenableFuture11 = marketplaceCallingThreadSettingData.A00;
                        if (listenableFuture11 == null) {
                            C65054Vlt.A1C("queryFuture");
                            throw C0PS.createAndThrow();
                        }
                        listenableFuture11.cancel(true);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0c(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader", "onUnsubscribe");
                    ThreadSettingsFubsSubscribeSecondaryDataLoader threadSettingsFubsSubscribeSecondaryDataLoader = j74Var.A0V;
                    threadSettingsFubsSubscribeSecondaryDataLoader.A01.A0C(threadSettingsFubsSubscribeSecondaryDataLoader.A06);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0h(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.note.thread.threadsettings.NotesThreadSettingsData", "onUnsubscribe");
                    j74Var.A0b.A02.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0X(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.montage.msys.threadsettings.MontageThreadSettingsData", "onUnsubscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0e(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.socialcues.threaddetails.SocialCuesThreadSettingsData", "onUnsubscribe");
                    SocialCuesThreadSettingsData socialCuesThreadSettingsData = j74Var.A0X;
                    synchronized (socialCuesThreadSettingsData) {
                        try {
                            socialCuesThreadSettingsData.A07.incrementAndGet();
                            socialCuesThreadSettingsData.A06.set(true);
                            AtomicReference atomicReference = socialCuesThreadSettingsData.A08;
                            C86590dsJ c86590dsJ = (C86590dsJ) atomicReference.get();
                            if ((c86590dsJ != null ? c86590dsJ.A01 : null) != EnumC84122dB3.A05) {
                                if ((c86590dsJ != null ? c86590dsJ.A01 : null) != EnumC84122dB3.A03) {
                                    atomicReference.set(null);
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                if (j74.A0T(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation", "onUnsubscribe");
                    HomebaseThreadSettingsSharingDataImplementation homebaseThreadSettingsSharingDataImplementation = j74Var.A0J;
                    C3F6 c3f65 = homebaseThreadSettingsSharingDataImplementation.A06;
                    if (c3f65 != null) {
                        c3f65.Aa3(null);
                    }
                    homebaseThreadSettingsSharingDataImplementation.A06 = null;
                    C3F6 c3f66 = homebaseThreadSettingsSharingDataImplementation.A07;
                    if (c3f66 != null) {
                        c3f66.Aa3(null);
                    }
                    homebaseThreadSettingsSharingDataImplementation.A07 = null;
                    homebaseThreadSettingsSharingDataImplementation.A05 = null;
                    homebaseThreadSettingsSharingDataImplementation.A03 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
