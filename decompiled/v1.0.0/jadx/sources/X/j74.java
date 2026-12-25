package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader;
import com.facebook.messaging.aibot.plugins.core.threadsettings.pinunpin.data.ThreadPinDataLoader;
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
import com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin;
import com.facebook.messaging.modularsync.plugins.threadsettings.MDCoreThreadSettingsInitCheckData;
import com.facebook.messaging.montage.msys.plugins.threadsettings.MontageThreadSettingsData;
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
import com.facebook.presence.note.plugins.thread.threadsettings.NotesThreadSettingsData;
import com.facebook.presence.plugins.core.threadsettingsdata.ThreadSettingsPresenceData;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class j74 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public HatchVideoAvatarThreadSettingsSecondaryDataImplementation A03;
    public ThreadSettingsAiBotProfileDataLoader A04;
    public ThreadSettingsBusinessAssistantProactiveMessagingData A05;
    public ThreadSettingsAiPageCustomCommandLoader A06;
    public ThreadPinDataLoader A07;
    public MessengerThreadSettingsPageInfoData A08;
    public ThreadSettingsPlacedOrdersInfoData A09;
    public B2PCallConsentThreadSettingsData A0A;
    public P2BPrivacyDisclosureThreadSettingsData A0B;
    public PendingAdmodReviewBadgeCountFetcher A0C;
    public CommunityData A0D;
    public EventsData A0E;
    public ChannelCommunityData A0F;
    public MDCoreShowMemberRequestsDataImplementation A0G;
    public MemberPreviewSocialDataImplementation A0H;
    public ShowMemberRequestsDataImplementation A0I;
    public HomebaseThreadSettingsSharingDataImplementation A0J;
    public ThreadSettingsMarketplaceSecondaryDataLoader A0K;
    public ThreadKey A0L;
    public MDCoreThreadSettingsContactComparatorPlugin A0M;
    public MDCoreThreadSettingsInitCheckData A0N;
    public MontageThreadSettingsData A0O;
    public ThreadSettingsAccountReadReceiptData A0P;
    public ThreadSettingsMuteData A0Q;
    public ThreadSettingsPaymentInfoData A0R;
    public C32371ll A0S;
    public C32381lm A0T;
    public ThreadSettingsSubtitleData A0U;
    public ThreadSettingsFubsSubscribeSecondaryDataLoader A0V;
    public MarketplaceCallingThreadSettingData A0W;
    public SocialCuesThreadSettingsData A0X;
    public C107079kX5 A0Y;
    public RestrictThreadSettingsData A0Z;
    public ThreadSettingsAvatarVersionKeyDataLoader A0a;
    public NotesThreadSettingsData A0b;
    public ThreadSettingsPresenceData A0c;
    public ParcelableSecondaryData A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;

    public static HatchVideoAvatarThreadSettingsSecondaryDataImplementation A00(FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(fbUserSession, threadKey, c107079kX5);
        HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation = new HatchVideoAvatarThreadSettingsSecondaryDataImplementation();
        hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A03 = fbUserSession;
        hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A05 = threadKey;
        hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A06 = c107079kX5;
        hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07 = AnonymousClass001.A0W();
        hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A04 = C183368zs.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchVideoAvatarThreadSettingsSecondaryDataImplementation;
    }

    public static ThreadSettingsBusinessAssistantProactiveMessagingData A01(FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(fbUserSession, threadKey, c107079kX5);
        ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData = new ThreadSettingsBusinessAssistantProactiveMessagingData();
        threadSettingsBusinessAssistantProactiveMessagingData.A03 = fbUserSession;
        threadSettingsBusinessAssistantProactiveMessagingData.A05 = threadKey;
        threadSettingsBusinessAssistantProactiveMessagingData.A06 = c107079kX5;
        threadSettingsBusinessAssistantProactiveMessagingData.A04 = AbstractC21971Cx.A01(fbUserSession, 81960);
        threadSettingsBusinessAssistantProactiveMessagingData.A00 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsBusinessAssistantProactiveMessagingData;
    }

    public static MessengerThreadSettingsPageInfoData A02(Context context, FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(context, c107079kX5, fbUserSession);
        MessengerThreadSettingsPageInfoData messengerThreadSettingsPageInfoData = new MessengerThreadSettingsPageInfoData();
        messengerThreadSettingsPageInfoData.A00 = context;
        messengerThreadSettingsPageInfoData.A05 = c107079kX5;
        messengerThreadSettingsPageInfoData.A01 = fbUserSession;
        messengerThreadSettingsPageInfoData.A03 = C57762wR.A00(114832);
        messengerThreadSettingsPageInfoData.A02 = C57742wP.A02(229466);
        messengerThreadSettingsPageInfoData.A04 = new C106929kTK(messengerThreadSettingsPageInfoData);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerThreadSettingsPageInfoData;
    }

    public static B2PCallConsentThreadSettingsData A03(FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(threadKey, c107079kX5, fbUserSession);
        B2PCallConsentThreadSettingsData b2PCallConsentThreadSettingsData = new B2PCallConsentThreadSettingsData();
        b2PCallConsentThreadSettingsData.A01 = threadKey;
        b2PCallConsentThreadSettingsData.A02 = c107079kX5;
        b2PCallConsentThreadSettingsData.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b2PCallConsentThreadSettingsData;
    }

    public static PendingAdmodReviewBadgeCountFetcher A04(Context context, FbUserSession fbUserSession, ParcelableSecondaryData parcelableSecondaryData) {
        AbstractC213719y.A1G(context, fbUserSession, parcelableSecondaryData);
        PendingAdmodReviewBadgeCountFetcher pendingAdmodReviewBadgeCountFetcher = new PendingAdmodReviewBadgeCountFetcher();
        pendingAdmodReviewBadgeCountFetcher.A00 = context;
        pendingAdmodReviewBadgeCountFetcher.A01 = fbUserSession;
        pendingAdmodReviewBadgeCountFetcher.A02 = parcelableSecondaryData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pendingAdmodReviewBadgeCountFetcher;
    }

    public static EventsData A05(Context context, FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        boolean A1Y = AbstractC213819z.A1Y(context, c107079kX5, fbUserSession);
        EventsData eventsData = new EventsData();
        eventsData.A00 = context;
        eventsData.A04 = c107079kX5;
        eventsData.A03 = fbUserSession;
        eventsData.A02 = new C107344kjy(eventsData, 4);
        eventsData.A05 = new AtomicBoolean(A1Y);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eventsData;
    }

    public static ChannelCommunityData A06(FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        C65054Vlt.A14(c107079kX5);
        C65054Vlt.A0v(fbUserSession);
        ChannelCommunityData channelCommunityData = new ChannelCommunityData();
        channelCommunityData.A04 = c107079kX5;
        channelCommunityData.A02 = fbUserSession;
        channelCommunityData.A03 = AbstractC21971Cx.A01(fbUserSession, 131343);
        channelCommunityData.A01 = new C107344kjy(channelCommunityData, 5);
        channelCommunityData.A05 = new AtomicBoolean(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return channelCommunityData;
    }

    public static MDCoreShowMemberRequestsDataImplementation A07(FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(threadKey, c107079kX5, fbUserSession);
        MDCoreShowMemberRequestsDataImplementation mDCoreShowMemberRequestsDataImplementation = new MDCoreShowMemberRequestsDataImplementation();
        mDCoreShowMemberRequestsDataImplementation.A04 = threadKey;
        mDCoreShowMemberRequestsDataImplementation.A05 = c107079kX5;
        mDCoreShowMemberRequestsDataImplementation.A00 = fbUserSession;
        mDCoreShowMemberRequestsDataImplementation.A03 = AbstractC21971Cx.A01(fbUserSession, 131444);
        mDCoreShowMemberRequestsDataImplementation.A01 = AbstractC23094Bac.A0B();
        mDCoreShowMemberRequestsDataImplementation.A02 = C57742wP.A02(16630);
        mDCoreShowMemberRequestsDataImplementation.A06 = new AtomicReference();
        mDCoreShowMemberRequestsDataImplementation.A07 = new AtomicReference();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreShowMemberRequestsDataImplementation;
    }

    public static HomebaseThreadSettingsSharingDataImplementation A08(FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(fbUserSession, threadKey, c107079kX5);
        HomebaseThreadSettingsSharingDataImplementation homebaseThreadSettingsSharingDataImplementation = new HomebaseThreadSettingsSharingDataImplementation();
        homebaseThreadSettingsSharingDataImplementation.A00 = fbUserSession;
        homebaseThreadSettingsSharingDataImplementation.A02 = threadKey;
        homebaseThreadSettingsSharingDataImplementation.A04 = c107079kX5;
        homebaseThreadSettingsSharingDataImplementation.A01 = AbstractC21971Cx.A01(fbUserSession, 147461);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseThreadSettingsSharingDataImplementation;
    }

    public static MontageThreadSettingsData A09(FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(fbUserSession, threadKey, c107079kX5);
        MontageThreadSettingsData montageThreadSettingsData = new MontageThreadSettingsData();
        montageThreadSettingsData.A00 = fbUserSession;
        montageThreadSettingsData.A03 = threadKey;
        montageThreadSettingsData.A04 = c107079kX5;
        montageThreadSettingsData.A01 = AbstractC21971Cx.A01(fbUserSession, 180226);
        montageThreadSettingsData.A02 = C57742wP.A02(17929);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return montageThreadSettingsData;
    }

    public static ThreadSettingsSubtitleData A0A(Context context, FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        AbstractC213719y.A1G(context, c107079kX5, fbUserSession);
        ThreadSettingsSubtitleData threadSettingsSubtitleData = new ThreadSettingsSubtitleData();
        threadSettingsSubtitleData.A00 = context;
        threadSettingsSubtitleData.A02 = c107079kX5;
        threadSettingsSubtitleData.A01 = fbUserSession;
        DKU dku = new DKU(fbUserSession);
        threadSettingsSubtitleData.A03 = dku;
        dku.A01(new C26541DaW(threadSettingsSubtitleData, 1));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsSubtitleData;
    }

    public static RestrictThreadSettingsData A0B(Context context, FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        boolean A1T = AbstractC213719y.A1T(context, c107079kX5);
        C65054Vlt.A0v(fbUserSession);
        RestrictThreadSettingsData restrictThreadSettingsData = new RestrictThreadSettingsData();
        restrictThreadSettingsData.A00 = context;
        restrictThreadSettingsData.A04 = c107079kX5;
        restrictThreadSettingsData.A01 = fbUserSession;
        restrictThreadSettingsData.A03 = AbstractC21971Cx.A01(fbUserSession, 131317);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context, 163843)));
        c1fk.A05(new C107584ko3(restrictThreadSettingsData, A1T ? 1 : 0), "com.facebook.messaging.wellbeing.selfremediation.restrict.common.broadcast.RESTRICT_STATUS_UPDATED");
        restrictThreadSettingsData.A02 = c1fk.A02();
        restrictThreadSettingsData.A06 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return restrictThreadSettingsData;
    }

    public static ThreadSettingsPresenceData A0C(FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c107079kX5);
        ThreadSettingsPresenceData threadSettingsPresenceData = new ThreadSettingsPresenceData();
        threadSettingsPresenceData.A00 = fbUserSession;
        threadSettingsPresenceData.A02 = c107079kX5;
        threadSettingsPresenceData.A01 = C57742wP.A02(114720);
        threadSettingsPresenceData.A03 = new L0X(threadSettingsPresenceData, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsPresenceData;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x0067, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0D(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = C5N8.A00(16);
            c32381lm.A02("messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC116505qO.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC116505qO.A01) == null)) {
                            A00 = AbstractC116505qO.A00(c32381lm, A18, i);
                            if (A00) {
                                j74Var.A03 = A00(j74Var.A01, j74Var.A0L, j74Var.A0Y);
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
                            j74Var.A03 = A00(j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0e = obj;
                } catch (Exception e) {
                    j74Var.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0e != AbstractC32261lZ.A03;
    }

    public static boolean A0E(j74 j74Var) {
        int i;
        Boolean A00;
        ThreadSettingsAiBotProfileDataLoader threadSettingsAiBotProfileDataLoader;
        Object obj;
        Boolean A002;
        if (j74Var.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSettingsAiBotProfileDataLoader = new ThreadSettingsAiBotProfileDataLoader(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A04 = threadSettingsAiBotProfileDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiBotProfileDataLoader = new ThreadSettingsAiBotProfileDataLoader(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A04 = threadSettingsAiBotProfileDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0f = obj;
                } catch (Exception e) {
                    j74Var.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0f != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0066, all -> 0x006c, TryCatch #0 {Exception -> 0x0066, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0063, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:24:0x0045, B:26:0x004b, B:29:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0F(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.AibotCoreThreadsettingsAiinitiatedmessagingBusinessassistantKillSwitch")) == null) && (AbstractC42181LRi.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42181LRi.A01) == null)) {
                            A00 = AbstractC42181LRi.A00(c32381lm, A18, i);
                            if (A00) {
                                j74Var.A05 = A01(j74Var.A01, j74Var.A0L, j74Var.A0Y);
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
                            j74Var.A05 = A01(j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0g = obj;
                } catch (Exception e) {
                    j74Var.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0g != AbstractC32261lZ.A03;
    }

    public static boolean A0G(j74 j74Var) {
        int i;
        Boolean A00;
        ThreadSettingsAiPageCustomCommandLoader threadSettingsAiPageCustomCommandLoader;
        Object obj;
        Boolean A002;
        if (j74Var.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSettingsAiPageCustomCommandLoader = new ThreadSettingsAiPageCustomCommandLoader(j74Var.A00, j74Var.A0Y);
                            j74Var.A06 = threadSettingsAiPageCustomCommandLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiPageCustomCommandLoader = new ThreadSettingsAiPageCustomCommandLoader(j74Var.A00, j74Var.A0Y);
                            j74Var.A06 = threadSettingsAiPageCustomCommandLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0h = obj;
                } catch (Exception e) {
                    j74Var.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0h != AbstractC32261lZ.A03;
    }

    public static boolean A0H(j74 j74Var) {
        int i;
        Boolean A00;
        ThreadPinDataLoader threadPinDataLoader;
        Object obj;
        Boolean A002;
        if (j74Var.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.threadsettings.pinunpin.data.ThreadPinDataLoader");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.pinunpin.data.ThreadPinDataLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadPinDataLoader = new ThreadPinDataLoader(j74Var.A0Y);
                            j74Var.A07 = threadPinDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadPinDataLoader = new ThreadPinDataLoader(j74Var.A0Y);
                            j74Var.A07 = threadPinDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0i = obj;
                } catch (Exception e) {
                    j74Var.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0i != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0066, all -> 0x006c, TryCatch #0 {Exception -> 0x0066, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0063, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:24:0x0045, B:26:0x004b, B:29:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0I(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.business.ads.leadgen.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.ads.leadgen.plugins.messenger.BusinessAdsLeadgenMessengerKillSwitch")) == null) && (AbstractC42188LRp.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42188LRp.A01) == null)) {
                            A00 = AbstractC42188LRp.A00(c32381lm, A18, i);
                            if (A00) {
                                j74Var.A08 = A02(j74Var.A00, j74Var.A01, j74Var.A0Y);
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
                            j74Var.A08 = A02(j74Var.A00, j74Var.A01, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0j = obj;
                } catch (Exception e) {
                    j74Var.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0j != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0073, all -> 0x0079, TryCatch #1 {Exception -> 0x0073, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0070, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0064, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0J(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsPlacedOrdersInfoData threadSettingsPlacedOrdersInfoData;
        Object obj;
        Boolean A002;
        if (j74Var.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.business.ads.orderhistory.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.BusinessAdsOrderhistoryThreadorderhistoryKillSwitch")) == null) && (AbstractC42189LRq.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42189LRq.A01) == null)) {
                            A00 = AbstractC42189LRq.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(threadKey, 0);
                                if (threadKey.A1L()) {
                                    threadSettingsPlacedOrdersInfoData = new ThreadSettingsPlacedOrdersInfoData(j74Var.A00, j74Var.A01, threadKey, j74Var.A0Y);
                                    j74Var.A09 = threadSettingsPlacedOrdersInfoData;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPlacedOrdersInfoData = new ThreadSettingsPlacedOrdersInfoData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A09 = threadSettingsPlacedOrdersInfoData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0k = obj;
                } catch (Exception e) {
                    j74Var.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006f, all -> 0x0075, TryCatch #0 {Exception -> 0x006f, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x006c, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0063, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0K(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.business.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.plugins.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.plugins.b2pcallconsent.BusinessB2pcallconsentKillSwitch")) == null) && (AbstractC42191LRs.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42191LRs.A01) == null)) {
                            A00 = AbstractC42191LRs.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A1L()) {
                                    j74Var.A0A = A03(fbUserSession, threadKey, j74Var.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0A = A03(j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0l = obj;
                } catch (Exception e) {
                    j74Var.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0l != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x0095, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:25:0x006d, B:27:0x007c, B:29:0x008b, B:30:0x004c, B:32:0x0052, B:35:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0L(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        P2BPrivacyDisclosureThreadSettingsData p2BPrivacyDisclosureThreadSettingsData;
        Object obj;
        Boolean A002;
        if (j74Var.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC23092Baa.A00(36);
            c32381lm.A02("messaging.business.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23283Beb.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23283Beb.A01) == null)) {
                            A00 = AbstractC23283Beb.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A1L() && (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314919150494640L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314919150625713L))) {
                                    p2BPrivacyDisclosureThreadSettingsData = new P2BPrivacyDisclosureThreadSettingsData(j74Var.A00, fbUserSession, threadKey, j74Var.A0Y);
                                    j74Var.A0B = p2BPrivacyDisclosureThreadSettingsData;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            p2BPrivacyDisclosureThreadSettingsData = new P2BPrivacyDisclosureThreadSettingsData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0B = p2BPrivacyDisclosureThreadSettingsData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0m = obj;
                } catch (Exception e) {
                    j74Var.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0m != AbstractC32261lZ.A03;
    }

    public static boolean A0M(j74 j74Var) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (j74Var.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.communitymessaging.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = j74Var.A00;
                            FbUserSession fbUserSession = j74Var.A01;
                            ParcelableSecondaryData parcelableSecondaryData = j74Var.A0d;
                            AbstractC213719y.A13(1, context, fbUserSession, parcelableSecondaryData);
                            CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                            if (communityExtraData != null) {
                                long j = communityExtraData.A00;
                                Long.parseLong(communityExtraData.A07);
                                if (((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(93, j)) {
                                    j74Var.A0C = A04(context, fbUserSession, parcelableSecondaryData);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0C = A04(j74Var.A00, j74Var.A01, j74Var.A0d);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0n = obj;
                } catch (Exception e) {
                    j74Var.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0n != AbstractC32261lZ.A03;
    }

    public static boolean A0N(j74 j74Var) {
        int i;
        Boolean A00;
        CommunityData communityData;
        Object obj;
        Boolean A002;
        if (j74Var.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.communitymessaging.communityinfo.secondarydata.communitydata.CommunityData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.secondarydata.communitydata.CommunityData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = j74Var.A0L;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1R()) {
                                communityData = new CommunityData(j74Var.A00, j74Var.A01, threadKey, j74Var.A0Y);
                                j74Var.A0D = communityData;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            communityData = new CommunityData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0D = communityData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0o = obj;
                } catch (Exception e) {
                    j74Var.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0o != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r1.A1E() != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0085, all -> 0x008b, TryCatch #1 {Exception -> 0x0085, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x0082, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0069, B:29:0x0075, B:31:0x0049, B:33:0x004f, B:36:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0O(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.events.secondarydata.eventsdata.EventsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.events.secondarydata.eventsdata.EventsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23280BeW.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23280BeW.A01) == null)) {
                            A00 = AbstractC23280BeW.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(threadKey, 0);
                                boolean A0l = ThreadKey.A0l(threadKey);
                                boolean z = threadKey.A1T();
                                if (A0l || z) {
                                    j74Var.A0E = A05(j74Var.A00, j74Var.A01, j74Var.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0E = A05(j74Var.A00, j74Var.A01, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0p = obj;
                } catch (Exception e) {
                    j74Var.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0p != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054 A[Catch: Exception -> 0x006d, all -> 0x0073, TryCatch #1 {Exception -> 0x006d, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002f, B:13:0x0031, B:16:0x006a, B:17:0x0034, B:19:0x0038, B:21:0x003e, B:23:0x0054, B:25:0x005f, B:26:0x0043, B:28:0x0049, B:31:0x004e), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0P(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A0q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.communitymessaging.threadsettings.communitydata.ChannelCommunityData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.threadsettings.communitydata.ChannelCommunityData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.threadsettings.CommunitymessagingThreadsettingsKillSwitch")) == null) && (LSB.A00 != (i = AbstractC32261lZ.A00) || (bool = LSB.A01) == null)) {
                            A00 = LSB.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(threadKey, 0);
                                if (ThreadKey.A0l(threadKey)) {
                                    j74Var.A0F = A06(j74Var.A01, j74Var.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0F = A06(j74Var.A01, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0q = obj;
                } catch (Exception e) {
                    j74Var.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0q != AbstractC32261lZ.A03;
    }

    public static boolean A0Q(j74 j74Var) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (j74Var.A0r == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.groups.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = j74Var.A0L;
                            FbUserSession fbUserSession = j74Var.A01;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            if (AbstractC42124LPc.A00(fbUserSession, threadKey)) {
                                j74Var.A0G = A07(fbUserSession, threadKey, j74Var.A0Y);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0G = A07(j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0r = obj;
                } catch (Exception e) {
                    j74Var.A0r = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0r != AbstractC32261lZ.A03;
    }

    public static boolean A0R(j74 j74Var) {
        int i;
        Boolean A00;
        MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation;
        Object obj;
        Boolean A002;
        if (j74Var.A0s == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = j74Var.A01;
                            ThreadKey threadKey = j74Var.A0L;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            AbstractC21971Cx.A06(fbUserSession, 131120);
                            if (threadKey.A1T()) {
                                memberPreviewSocialDataImplementation = new MemberPreviewSocialDataImplementation(fbUserSession, j74Var.A0Y);
                                j74Var.A0H = memberPreviewSocialDataImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            memberPreviewSocialDataImplementation = new MemberPreviewSocialDataImplementation(j74Var.A01, j74Var.A0Y);
                            j74Var.A0H = memberPreviewSocialDataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0s = obj;
                } catch (Exception e) {
                    j74Var.A0s = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0s != AbstractC32261lZ.A03;
    }

    public static boolean A0S(j74 j74Var) {
        int i;
        Boolean A00;
        ShowMemberRequestsDataImplementation showMemberRequestsDataImplementation;
        Object obj;
        Boolean A002;
        if (j74Var.A0t == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = j74Var.A0L;
                            FbUserSession fbUserSession = j74Var.A01;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            boolean A1T = threadKey.A1T();
                            if ((A1T || threadKey.A1D() || threadKey.A1E()) && (!A1T || !((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EbZ())) {
                                showMemberRequestsDataImplementation = new ShowMemberRequestsDataImplementation(j74Var.A00, fbUserSession, threadKey, j74Var.A0Y);
                                j74Var.A0I = showMemberRequestsDataImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            showMemberRequestsDataImplementation = new ShowMemberRequestsDataImplementation(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0I = showMemberRequestsDataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0t = obj;
                } catch (Exception e) {
                    j74Var.A0t = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0t != AbstractC32261lZ.A03;
    }

    public static boolean A0T(j74 j74Var) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (j74Var.A0u == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = j74Var.A01;
                            ThreadKey threadKey = j74Var.A0L;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            if ((threadKey.A1T() || threadKey.A13()) && C120975zS.A06(fbUserSession)) {
                                if (threadKey.A13() ? C120975zS.A03() : C120975zS.A05(fbUserSession)) {
                                    j74Var.A0J = A08(fbUserSession, threadKey, j74Var.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0J = A08(j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0u = obj;
                } catch (Exception e) {
                    j74Var.A0u = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0u != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0085, all -> 0x008b, TryCatch #1 {Exception -> 0x0085, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0082, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0069, B:27:0x0078, B:28:0x0048, B:30:0x004e, B:33:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0U(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsMarketplaceSecondaryDataLoader threadSettingsMarketplaceSecondaryDataLoader;
        Object obj;
        Boolean A002;
        if (j74Var.A0v == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.marketplace.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.marketplace.plugins.threadsettings.MarketplaceThreadsettingsKillSwitch")) == null) && (LSP.A00 != (i = AbstractC32261lZ.A00) || (bool = LSP.A01) == null)) {
                            A00 = LSP.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = j74Var.A0L;
                                FbUserSession fbUserSession = j74Var.A01;
                                C65054Vlt.A17(threadKey, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (threadKey.A1Z() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082263914L)) {
                                    threadSettingsMarketplaceSecondaryDataLoader = new ThreadSettingsMarketplaceSecondaryDataLoader(j74Var.A00, fbUserSession, threadKey, j74Var.A0Y);
                                    j74Var.A0K = threadSettingsMarketplaceSecondaryDataLoader;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMarketplaceSecondaryDataLoader = new ThreadSettingsMarketplaceSecondaryDataLoader(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0K = threadSettingsMarketplaceSecondaryDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0v = obj;
                } catch (Exception e) {
                    j74Var.A0v = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0v != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[Catch: Exception -> 0x0093, all -> 0x0099, TryCatch #1 {Exception -> 0x0093, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002c, B:13:0x0030, B:16:0x0090, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0053, B:25:0x006c, B:27:0x007b, B:29:0x008a, B:30:0x0042, B:32:0x0048, B:35:0x004d), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0V(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        MDCoreThreadSettingsContactComparatorPlugin mDCoreThreadSettingsContactComparatorPlugin;
        Object obj;
        Boolean A002;
        if (j74Var.A0w == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.modularsync.plugins.ModularsyncKillSwitch")) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                C65054Vlt.A17(fbUserSession, 0);
                                AbstractC21971Cx.A06(fbUserSession, 16713);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113220528133L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221314572L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221249035L)) {
                                    mDCoreThreadSettingsContactComparatorPlugin = new MDCoreThreadSettingsContactComparatorPlugin(fbUserSession);
                                    j74Var.A0M = mDCoreThreadSettingsContactComparatorPlugin;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            mDCoreThreadSettingsContactComparatorPlugin = new MDCoreThreadSettingsContactComparatorPlugin(j74Var.A01);
                            j74Var.A0M = mDCoreThreadSettingsContactComparatorPlugin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0w = obj;
                } catch (Exception e) {
                    j74Var.A0w = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0w != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[Catch: Exception -> 0x0076, all -> 0x007c, TryCatch #0 {Exception -> 0x0076, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002c, B:13:0x0030, B:16:0x0073, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0053, B:25:0x005e, B:27:0x006d, B:28:0x0042, B:30:0x0048, B:33:0x004d), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0W(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        MDCoreThreadSettingsInitCheckData mDCoreThreadSettingsInitCheckData;
        Object obj;
        Boolean A002;
        if (j74Var.A0x == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.modularsync.threadsettings.MDCoreThreadSettingsInitCheckData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.threadsettings.MDCoreThreadSettingsInitCheckData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.modularsync.plugins.ModularsyncKillSwitch")) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (C24691Qp.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425926332389L)) {
                                    mDCoreThreadSettingsInitCheckData = new MDCoreThreadSettingsInitCheckData(fbUserSession);
                                    j74Var.A0N = mDCoreThreadSettingsInitCheckData;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            mDCoreThreadSettingsInitCheckData = new MDCoreThreadSettingsInitCheckData(j74Var.A01);
                            j74Var.A0N = mDCoreThreadSettingsInitCheckData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0x = obj;
                } catch (Exception e) {
                    j74Var.A0x = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0x != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        if (r1 == false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[Catch: Exception -> 0x00b2, all -> 0x00b8, TryCatch #1 {Exception -> 0x00b2, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x00af, B:17:0x0037, B:19:0x003b, B:21:0x0041, B:23:0x0057, B:25:0x0077, B:27:0x008b, B:29:0x0091, B:33:0x00a6, B:35:0x007d, B:38:0x0046, B:40:0x004c, B:43:0x0051), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0X(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        boolean z;
        Object obj;
        Boolean A002;
        if (j74Var.A0y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.montage.msys.threadsettings.MontageThreadSettingsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.montage.msys.plugins.threadsettings.MontageThreadSettingsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.montage.msys.plugins.MontageMsysKillSwitch")) == null) && (AbstractC24161Bvr.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC24161Bvr.A01) == null)) {
                            A00 = AbstractC24161Bvr.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                C42988Low c42988Low = (C42988Low) AbstractC21971Cx.A06(fbUserSession, 131119);
                                C57762wR A003 = C57762wR.A00(17246);
                                boolean z2 = false;
                                if ((threadKey.A13() || ThreadKey.A0u(threadKey)) && MobileConfigUnsafeContext.A0C(c42988Low.A00, 72341723305551314L)) {
                                    z2 = true;
                                }
                                if (threadKey.A1L()) {
                                    Object DrS = A003.DrS();
                                    C65054Vlt.A0r(DrS);
                                    boolean A0G = ((C26P) DrS).A0G(fbUserSession);
                                    z = true;
                                }
                                z = false;
                                if (z2 || z) {
                                    j74Var.A0O = A09(fbUserSession, threadKey, j74Var.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0O = A09(j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0y = obj;
                } catch (Exception e) {
                    j74Var.A0y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0y != AbstractC32261lZ.A03;
    }

    public static boolean A0Y(j74 j74Var) {
        int i;
        Boolean A00;
        ThreadSettingsAccountReadReceiptData threadSettingsAccountReadReceiptData;
        Object obj;
        Boolean A002;
        if (j74Var.A0z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSettingsAccountReadReceiptData = new ThreadSettingsAccountReadReceiptData(j74Var.A01, j74Var.A0Y);
                            j74Var.A0P = threadSettingsAccountReadReceiptData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAccountReadReceiptData = new ThreadSettingsAccountReadReceiptData(j74Var.A01, j74Var.A0Y);
                            j74Var.A0P = threadSettingsAccountReadReceiptData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A0z = obj;
                } catch (Exception e) {
                    j74Var.A0z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A0z != AbstractC32261lZ.A03;
    }

    public static boolean A0Z(j74 j74Var) {
        int i;
        Boolean A00;
        ThreadSettingsMuteData threadSettingsMuteData;
        Object obj;
        Boolean A002;
        if (j74Var.A10 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsdata.ThreadSettingsMuteData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSettingsMuteData = new ThreadSettingsMuteData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0Q = threadSettingsMuteData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMuteData = new ThreadSettingsMuteData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0Q = threadSettingsMuteData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A10 = obj;
                } catch (Exception e) {
                    j74Var.A10 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A10 != AbstractC32261lZ.A03;
    }

    public static boolean A0a(j74 j74Var) {
        int i;
        Boolean A00;
        ThreadSettingsPaymentInfoData threadSettingsPaymentInfoData;
        Object obj;
        Boolean A002;
        if (j74Var.A11 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC23092Baa.A00(53);
            c32381lm.A02("messaging.payments.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.payments.plugins.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23311BfG.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23311BfG.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSettingsPaymentInfoData = new ThreadSettingsPaymentInfoData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0R = threadSettingsPaymentInfoData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPaymentInfoData = new ThreadSettingsPaymentInfoData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0R = threadSettingsPaymentInfoData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A11 = obj;
                } catch (Exception e) {
                    j74Var.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A11 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a A[Catch: Exception -> 0x007a, all -> 0x0080, TryCatch #1 {Exception -> 0x007a, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0037, B:14:0x0075, B:15:0x003a, B:17:0x003e, B:19:0x0044, B:21:0x005a, B:23:0x006c, B:29:0x0079, B:31:0x0049, B:33:0x004f, B:36:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0b(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (j74Var.A12 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC213419v.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.presence.plugins.core.threadsettingssubtitledata.ThreadSettingsSubtitleData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC45902Xy.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC45902Xy.A01) == null)) {
                            A00 = AbstractC45902Xy.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A1T() || threadKey.A1Z()) {
                                    C57822wX.A01(17633);
                                }
                            }
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                    } else if (A002.booleanValue()) {
                        j74Var.A0U = A0A(j74Var.A00, j74Var.A01, j74Var.A0Y);
                        obj = AbstractC32261lZ.A02;
                        j74Var.A12 = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    j74Var.A12 = obj;
                } catch (Exception e) {
                    j74Var.A12 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A12 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075 A[Catch: Exception -> 0x00c8, all -> 0x00ce, TryCatch #1 {Exception -> 0x00c8, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0032, B:14:0x0036, B:16:0x00bd, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x0075, B:25:0x0094, B:27:0x009a, B:30:0x00b4, B:31:0x0049, B:33:0x004f, B:36:0x0054, B:39:0x006d, B:40:0x005a, B:43:0x006a, B:46:0x00c4, B:47:0x00c7), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0c(j74 j74Var) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadSettingsFubsSubscribeSecondaryDataLoader threadSettingsFubsSubscribeSecondaryDataLoader;
        Object obj;
        Boolean A00;
        if (j74Var.A13 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.publicchats.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threadsettingsdata.loaders.PublicchatsThreadsettingsdataLoadersKillSwitch")) == null) && ((i2 = AbstractC104759jrf.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104759jrf.A01) == null)) {
                            if (AbstractC104759jrf.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.threadsettingsdata.loaders.PublicchatsThreadsettingsdataLoadersKillSwitch");
                                try {
                                    try {
                                        AbstractC104759jrf.A01 = true;
                                        AbstractC104759jrf.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC104759jrf.A01.booleanValue();
                            if (booleanValue) {
                                Context context = j74Var.A00;
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                AbstractC213719y.A13(1, context, fbUserSession, threadKey);
                                if (MobileConfigUnsafeContext.A0C(((LWL) AbstractC21971Cx.A06(fbUserSession, 131112)).A00, 72342079786854633L) && threadKey.A1Q()) {
                                    boolean A06 = C0H4.A06(context, AnonymousClass000.A00(443), 533);
                                    boolean A062 = C0H4.A06(context, AnonymousClass000.A00(62), 533);
                                    if (A06 || A062) {
                                        threadSettingsFubsSubscribeSecondaryDataLoader = new ThreadSettingsFubsSubscribeSecondaryDataLoader(context, fbUserSession, threadKey, j74Var.A0Y);
                                        j74Var.A0V = threadSettingsFubsSubscribeSecondaryDataLoader;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            threadSettingsFubsSubscribeSecondaryDataLoader = new ThreadSettingsFubsSubscribeSecondaryDataLoader(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0V = threadSettingsFubsSubscribeSecondaryDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A13 = obj;
                } catch (Exception e2) {
                    j74Var.A13 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A13 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x0095, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:25:0x006d, B:27:0x007c, B:29:0x008b, B:30:0x004c, B:32:0x0052, B:35:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0d(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        MarketplaceCallingThreadSettingData marketplaceCallingThreadSettingData;
        Object obj;
        Boolean A002;
        if (j74Var.A14 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
            c32381lm.A02("messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsdata.MarketplaceCallingThreadSettingData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC26168D9r.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC26168D9r.A01) == null)) {
                            A00 = AbstractC26168D9r.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = j74Var.A0L;
                                FbUserSession fbUserSession = j74Var.A01;
                                C65054Vlt.A17(threadKey, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (threadKey.A1Z() && (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563521701L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563783847L))) {
                                    marketplaceCallingThreadSettingData = new MarketplaceCallingThreadSettingData(j74Var.A00, fbUserSession, threadKey, j74Var.A0Y);
                                    j74Var.A0W = marketplaceCallingThreadSettingData;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            marketplaceCallingThreadSettingData = new MarketplaceCallingThreadSettingData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0W = marketplaceCallingThreadSettingData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A14 = obj;
                } catch (Exception e) {
                    j74Var.A14 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A14 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0091, all -> 0x0097, TryCatch #1 {Exception -> 0x0091, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x008e, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0075, B:26:0x0077, B:28:0x0086, B:29:0x0081, B:30:0x0048, B:32:0x004e, B:35:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0e(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        SocialCuesThreadSettingsData socialCuesThreadSettingsData;
        Object obj;
        Boolean A002;
        if (j74Var.A15 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messaging.socialcues.threaddetails.SocialCuesThreadSettingsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.socialcues.plugins.threaddetails.SocialCuesThreadSettingsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.socialcues.plugins.SocialcuesKillSwitch")) == null) && (AbstractC42202LSd.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42202LSd.A01) == null)) {
                            A00 = AbstractC42202LSd.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C107079kX5 c107079kX5 = j74Var.A0Y;
                                AbstractC213719y.A13(1, fbUserSession, threadKey, c107079kX5);
                                boolean A05 = ((C182048xL) AbstractC21971Cx.A06(fbUserSession, 65619)).A05(threadKey);
                                C102477j7E.A00(c107079kX5.A00, A05 ? EnumC84122dB3.A06 : EnumC84122dB3.A02, C0PJ.A0c("social_cues", ":load_state"), true);
                                if (A05) {
                                    socialCuesThreadSettingsData = new SocialCuesThreadSettingsData(j74Var.A00, fbUserSession, threadKey, c107079kX5);
                                    j74Var.A0X = socialCuesThreadSettingsData;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            socialCuesThreadSettingsData = new SocialCuesThreadSettingsData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0X = socialCuesThreadSettingsData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A15 = obj;
                } catch (Exception e) {
                    j74Var.A15 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A15 != AbstractC32261lZ.A03;
    }

    public static boolean A0f(j74 j74Var) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (j74Var.A16 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            String A003 = C5N8.A00(3);
            c32381lm.A02("messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsdata.RestrictThreadSettingsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23416Bha.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23416Bha.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            j74Var.A0Z = A0B(j74Var.A00, j74Var.A01, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            j74Var.A0Z = A0B(j74Var.A00, j74Var.A01, j74Var.A0Y);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A16 = obj;
                } catch (Exception e) {
                    j74Var.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A16 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071 A[Catch: Exception -> 0x00ac, all -> 0x00b2, TryCatch #1 {Exception -> 0x00ac, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:15:0x00a2, B:16:0x0036, B:18:0x003a, B:20:0x0040, B:22:0x0071, B:24:0x0088, B:26:0x009a, B:27:0x0045, B:29:0x004b, B:32:0x0050, B:35:0x0069, B:36:0x0056, B:39:0x0066, B:42:0x00a8, B:43:0x00ab), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0g(j74 j74Var) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadSettingsAvatarVersionKeyDataLoader threadSettingsAvatarVersionKeyDataLoader;
        Object obj;
        Boolean A00;
        if (j74Var.A17 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("messenger.neue.settings.avatar.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messenger.neue.settings.avatar.plugins.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messenger.neue.settings.avatar.NeueSettingsAvatarKillSwitch")) == null) && ((i2 = AbstractC104761jrh.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104761jrh.A01) == null)) {
                            if (AbstractC104761jrh.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messenger.neue.settings.avatar.NeueSettingsAvatarKillSwitch");
                                try {
                                    try {
                                        AbstractC104761jrh.A01 = true;
                                        AbstractC104761jrh.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104761jrh.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                C57762wR A002 = C57762wR.A00(245762);
                                if (threadKey.A1L()) {
                                    A002.DrS();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318973599824304L)) {
                                        threadSettingsAvatarVersionKeyDataLoader = new ThreadSettingsAvatarVersionKeyDataLoader(fbUserSession, j74Var.A0Y);
                                        j74Var.A0a = threadSettingsAvatarVersionKeyDataLoader;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            threadSettingsAvatarVersionKeyDataLoader = new ThreadSettingsAvatarVersionKeyDataLoader(j74Var.A01, j74Var.A0Y);
                            j74Var.A0a = threadSettingsAvatarVersionKeyDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A17 = obj;
                } catch (Exception e2) {
                    j74Var.A17 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A17 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0098, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r1.A00, 72341723305551314L) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        if (r1 == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x00c5, all -> 0x00cb, TryCatch #1 {Exception -> 0x00c5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x00c1, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0077, B:27:0x0086, B:29:0x008c, B:31:0x009b, B:33:0x00a1, B:37:0x00b6, B:40:0x0049, B:42:0x004f, B:45:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0h(j74 j74Var) {
        int i;
        boolean A00;
        Boolean bool;
        boolean z;
        boolean z2;
        NotesThreadSettingsData notesThreadSettingsData;
        Object obj;
        Boolean A002;
        if (j74Var.A18 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("presence.note.thread.threadsettings.NotesThreadSettingsData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.presence.note.plugins.thread.threadsettings.NotesThreadSettingsData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.presence.note.plugins.thread.NoteThreadKillSwitch")) == null) && (AbstractC23282BeY.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23282BeY.A01) == null)) {
                            A00 = AbstractC23282BeY.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = j74Var.A01;
                                ThreadKey threadKey = j74Var.A0L;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131119);
                                C57762wR A003 = C57762wR.A00(17246);
                                if (C404525h.A05(fbUserSession)) {
                                    Object DrS = A01.DrS();
                                    C65054Vlt.A0r(DrS);
                                    C42988Low c42988Low = (C42988Low) DrS;
                                    z = threadKey.A13() || ThreadKey.A0u(threadKey);
                                }
                                if (threadKey.A1L()) {
                                    Object DrS2 = A003.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    boolean A0G = ((C26P) DrS2).A0G(fbUserSession);
                                    z2 = true;
                                }
                                z2 = false;
                                if (z || z2) {
                                    notesThreadSettingsData = new NotesThreadSettingsData(j74Var.A00, fbUserSession, threadKey, j74Var.A0Y);
                                    j74Var.A0b = notesThreadSettingsData;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            notesThreadSettingsData = new NotesThreadSettingsData(j74Var.A00, j74Var.A01, j74Var.A0L, j74Var.A0Y);
                            j74Var.A0b = notesThreadSettingsData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    j74Var.A18 = obj;
                } catch (Exception e) {
                    j74Var.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A18 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f A[Catch: Exception -> 0x007e, all -> 0x0084, TryCatch #0 {Exception -> 0x007e, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0031, B:15:0x0074, B:16:0x0034, B:18:0x0038, B:20:0x003e, B:22:0x006f, B:23:0x0043, B:25:0x0049, B:28:0x004e, B:31:0x0067, B:32:0x0054, B:35:0x0064, B:38:0x007a, B:39:0x007d), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0i(j74 j74Var) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (j74Var.A19 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = j74Var.A0T;
            c32381lm.A02("presence.core.threadsettingsdata.ThreadSettingsPresenceData");
            try {
                try {
                    C32371ll c32371ll = j74Var.A0S;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.presence.plugins.core.threadsettingsdata.ThreadSettingsPresenceData")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = j74Var.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.presence.plugins.core.CoreKillSwitch")) == null) && ((i2 = AbstractC104763jrj.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104763jrj.A01) == null)) {
                            if (AbstractC104763jrj.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("presence.core.CoreKillSwitch");
                                try {
                                    try {
                                        AbstractC104763jrj.A01 = true;
                                        AbstractC104763jrj.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104763jrj.A01.booleanValue();
                            if (booleanValue) {
                                C65054Vlt.A17(j74Var.A01, 1);
                            }
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                    } else if (A00.booleanValue()) {
                        j74Var.A0c = A0C(j74Var.A01, j74Var.A0Y);
                        obj = AbstractC32261lZ.A02;
                        j74Var.A19 = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    j74Var.A19 = obj;
                } catch (Exception e2) {
                    j74Var.A19 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return j74Var.A19 != AbstractC32261lZ.A03;
    }
}
