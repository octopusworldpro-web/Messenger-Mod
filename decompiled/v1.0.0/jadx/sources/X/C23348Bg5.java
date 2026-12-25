package X;

import android.content.Context;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad;
import com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad$subscribe$1;
import com.facebook.messaging.business.agent.plugins.biim.secondarydata.AiAgentActiveSecondaryDataLoader;
import com.facebook.messaging.business.bizrtc.plugins.entrypoint.dataload.PageRtcEntrypointDataLoad;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad;
import com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad;
import com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader;
import com.facebook.messaging.business.plugins.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad;
import com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad;
import com.facebook.messaging.communitymessaging.plugins.participation.secondarydata.ParticipationSecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation;
import com.facebook.messaging.contextbanner.plugins.core.threadviewdata.ContextBannerThreadData;
import com.facebook.messaging.events.plugins.threadview.eventssecondarydata.EventsSecondaryData;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.msys.plugins.storiesthreadviewdata.StoriesThreadViewData;
import com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader;
import com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData;
import com.facebook.messaging.presence.plugins.core.groupthreadsubtitledata.GroupThreadSubtitleData;
import com.facebook.messaging.presence.plugins.core.threadpresence.loader.ThreadPresenceDataLoad;
import com.facebook.messaging.presence.plugins.core.threadsubtitledata.ThreadSubtitleData;
import com.facebook.messaging.publicchats.plugins.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader;
import com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontroldataload.UserControlDataLoad;
import com.facebook.messaging.reactions.plugins.reactions.messagenux.dataload.MessageNuxDataLoad;
import com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload.MessageDetailThreadViewDataManager;
import com.facebook.messaging.threadview.message.edithistory.plugins.core.secondarydataload.MessageEditHistoryThreadViewDataManager;
import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.translation.plugins.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.zero.messenger.plugins.messenger.threadviewprefsdata.ThreadViewPrefsData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bg5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23348Bg5 implements InterfaceC27454Dt1 {
    public final C23351Bg8 A00;

    public C23348Bg5(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Bg4 bg4, C8GL c8gl, ThreadViewSurfaceOptions threadViewSurfaceOptions, String str, String str2) {
        this.A00 = new C23351Bg8((C23349Bg6) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_data_secondaryload_SecondaryDataLoadInterfaceSpec", "All", new Object[]{context, fbUserSession, threadKey, bg4, c8gl, abstractC61773Ap, str2 == null ? "" : str2, threadViewSurfaceOptions, str}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0407, code lost:
    
        if (r10.equals(r3.A08) == false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x097b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L448;
     */
    @Override // X.InterfaceC27454Dt1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FVM(C131906kL c131906kL) {
        long j;
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        ThreadKey threadKey2;
        String str;
        MessagesCollection messagesCollection;
        C136326sk DWv;
        WRZ DcO;
        String cachedNullableString;
        InterfaceC23438Bi5 interfaceC23438Bi5;
        ListenableFuture listenableFuture;
        ImmutableList immutableList;
        ThreadKey threadKey3;
        ImmutableList immutableList2;
        C23350Bg7 c23350Bg7 = this.A00.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23350Bg7.A1C;
        c32381lm.A05("messaging.threadview.data.secondaryload.SecondaryDataLoadInterfaceSpec", "onPrimaryDataLoaded");
        try {
            try {
                if (C23350Bg7.A0W(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad", "onPrimaryDataLoaded");
                    try {
                        UserControlDataLoad userControlDataLoad = c23350Bg7.A0O;
                        MessagesCollection messagesCollection2 = c131906kL.A01;
                        if (messagesCollection2 != null && (immutableList2 = messagesCollection2.A01) != null) {
                            int size = immutableList2.size();
                            int i = 0;
                            while (true) {
                                if (i >= size) {
                                    break;
                                }
                                Message message = (Message) AbstractC213619x.A0V(immutableList2, i);
                                if (((C23444BiC) AbstractC213519w.A0l(userControlDataLoad.A03)).A00(message)) {
                                    i++;
                                } else {
                                    String str2 = message.A1m;
                                    if (str2 != null) {
                                        userControlDataLoad.A08 = str2;
                                        C50132hd c50132hd = (C50132hd) AbstractC213519w.A0l(userControlDataLoad.A02);
                                        String str3 = userControlDataLoad.A08;
                                        if (str3 == null) {
                                            C65054Vlt.A1C("mostRecentMessageId");
                                            throw C0PS.createAndThrow();
                                        }
                                        c50132hd.A02(userControlDataLoad.A07, str3);
                                    }
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C23350Bg7.A0R(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad", "onPrimaryDataLoaded");
                    ThreadPresenceDataLoad threadPresenceDataLoad = c23350Bg7.A0K;
                    ThreadSummary threadSummary2 = c131906kL.A02;
                    if (threadSummary2 != null) {
                        ThreadKey threadKey4 = threadSummary2.A0f;
                        if (ThreadKey.A0s(threadKey4) || threadKey4.A1Z() || ThreadKey.A0m(threadKey4)) {
                            Object DrS = threadPresenceDataLoad.A01.DrS();
                            C65054Vlt.A0r(DrS);
                            C23530Bjl c23530Bjl = (C23530Bjl) DrS;
                            FbUserSession fbUserSession = threadPresenceDataLoad.A00;
                            C13Y c13y = c23530Bjl.A03;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (((C131796kA) DrS2).A07(threadSummary2) && threadKey4 != null) {
                                C131796kA c131796kA = (C131796kA) AbstractC213519w.A0l(c13y);
                                String A0z = threadKey4.A0z();
                                C24139BvD c24139BvD = c23530Bjl.A04;
                                AbstractC06760Xh.A00();
                                c131796kA.A04(fbUserSession, c24139BvD, A0z);
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0S(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadsubtitledata.ThreadSubtitleData", "onPrimaryDataLoaded");
                    ThreadSubtitleData threadSubtitleData = c23350Bg7.A0L;
                    ThreadSummary threadSummary3 = c131906kL.A02;
                    if (threadSummary3 != null && ((AnonymousClass747) AbstractC213519w.A0l(threadSubtitleData.A04)).A00 == null) {
                        ((AnonymousClass747) AbstractC213519w.A0l(threadSubtitleData.A04)).A05(threadSubtitleData.A01, ((C9z8) AbstractC213519w.A0l(threadSubtitleData.A03)).A02(threadSummary3));
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Q(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData", "onPrimaryDataLoaded");
                    GroupThreadSubtitleData groupThreadSubtitleData = c23350Bg7.A0J;
                    ThreadSummary threadSummary4 = c131906kL.A02;
                    if (threadSummary4 != null) {
                        DKU dku = groupThreadSubtitleData.A03;
                        if (dku.A00 == null) {
                            dku.A00(threadSummary4);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0a(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.banner.data.ThreadViewBannerDataManager", "onPrimaryDataLoaded");
                    ThreadViewBannerDataManager threadViewBannerDataManager = c23350Bg7.A0S;
                    ThreadSummary threadSummary5 = c131906kL.A02;
                    String valueOf = (threadSummary5 == null || (threadKey3 = threadSummary5.A0f) == null) ? null : String.valueOf(threadKey3.A04);
                    FbUserSession fbUserSession2 = threadViewBannerDataManager.A05;
                    if (ThreadViewFriendingUtil.A04(fbUserSession2, threadSummary5)) {
                        ThreadViewFriendingUtil.A02(threadViewBannerDataManager.A04, fbUserSession2, valueOf, new C23899Bqi(c131906kL, threadViewBannerDataManager, 37));
                    } else if (ThreadViewFriendingUtil.A05(threadSummary5)) {
                        ThreadViewFriendingUtil.A03(threadViewBannerDataManager.A04, fbUserSession2, valueOf, new C23899Bqi(c131906kL, threadViewBannerDataManager, 38), new C23872BqG(25));
                    } else {
                        ThreadViewBannerDataManager.A00(c131906kL, threadViewBannerDataManager);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                try {
                    if (C23350Bg7.A0A(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad", "onPrimaryDataLoaded");
                        try {
                            PageRtcEntrypointDataLoad pageRtcEntrypointDataLoad = c23350Bg7.A03;
                            Bg4 bg4 = c23350Bg7.A1D;
                            ThreadKey threadKey5 = c23350Bg7.A1B;
                            C65054Vlt.A17(bg4, 1);
                            C65054Vlt.A17(threadKey5, 2);
                            User user = c131906kL.A04;
                            if ((user != null && user.A0D()) || C1D5.A00(pageRtcEntrypointDataLoad.A01).mIsPageContext) {
                                C58792yF A1C = AbstractC166108Oq.A1C();
                                String A0v = C5N9.A0v(threadKey5);
                                A1C.element = A0v;
                                FbUserSession fbUserSession3 = pageRtcEntrypointDataLoad.A01;
                                String str4 = ((FbUserSessionImpl) fbUserSession3).A00;
                                if (user != null && user.A0F() && C1D5.A00(fbUserSession3).mIsPageContext) {
                                    A1C.element = str4;
                                    str4 = A0v;
                                }
                                pageRtcEntrypointDataLoad.A00 = (String) A1C.element;
                                C86348do4 c86348do4 = (C86348do4) AbstractC213519w.A0l(pageRtcEntrypointDataLoad.A02);
                                String str5 = (String) A1C.element;
                                DXC dxc = new DXC(pageRtcEntrypointDataLoad, bg4, A1C);
                                C65054Vlt.A17(str5, 1);
                                C65054Vlt.A17(str4, 2);
                                c86348do4.A00(fbUserSession3, dxc, str5, str4, "biz_rtc_entrypoint_setting_query_v2");
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (C23350Bg7.A0C(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad", "onPrimaryDataLoaded");
                        IceBreakerReEngagementDataLoad iceBreakerReEngagementDataLoad = c23350Bg7.A05;
                        User user2 = c131906kL.A04;
                        if (user2 != null && user2.A0D() && !iceBreakerReEngagementDataLoad.A00) {
                            iceBreakerReEngagementDataLoad.A00 = true;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0K(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.contextbanner.core.threadviewdata.ContextBannerThreadData", "onPrimaryDataLoaded");
                        ContextBannerThreadData contextBannerThreadData = c23350Bg7.A0D;
                        ListenableFuture listenableFuture2 = contextBannerThreadData.A00;
                        if (listenableFuture2 != null) {
                            listenableFuture2.cancel(false);
                        }
                        contextBannerThreadData.A00 = null;
                        FbUserSession fbUserSession4 = contextBannerThreadData.A02;
                        C65054Vlt.A17(fbUserSession4, 1);
                        C24063Btb c24063Btb = (C24063Btb) AbstractC21971Cx.A06(fbUserSession4, 82178);
                        C24059BtX c24059BtX = c24063Btb.A01;
                        if (c24059BtX != null) {
                            User user3 = c131906kL.A04;
                            String str6 = (user3 == null || !user3.A0C()) ? "FACEBOOK" : "INSTAGRAM";
                            ThreadSummary threadSummary6 = c131906kL.A02;
                            boolean z = (threadSummary6 == null || threadSummary6.A1m == null) ? false : true;
                            if (c24059BtX.A00 != 0) {
                                C5NA.A0d(c24059BtX.A03).flowAnnotate(c24059BtX.A00, "context_lines_receiver_user_type", str6);
                            }
                            if (c24059BtX.A00 != 0) {
                                C5NA.A0d(c24059BtX.A03).flowAnnotate(c24059BtX.A00, "context_lines_is_existing_thread", z);
                            }
                        }
                        C24058BtW c24058BtW = c24063Btb.A00;
                        if (c24058BtW != null) {
                            ThreadSummary threadSummary7 = c131906kL.A02;
                            if (threadSummary7 == null || threadSummary7.A0A <= 0) {
                                User user4 = c131906kL.A04;
                                String str7 = (user4 == null || !user4.A0C()) ? "FACEBOOK" : "INSTAGRAM";
                                C13Y c13y2 = c24058BtW.A01;
                                if (AbstractC166118Or.A0R(c13y2).isMarkerOn(431691035)) {
                                    AbstractC166118Or.A0R(c13y2).markerAnnotate(431691035, "context_lines_receiver_user_type", str7);
                                }
                            } else {
                                c24058BtW.A01();
                            }
                        }
                        C170028cH c170028cH = (C170028cH) AbstractC21971Cx.A06(fbUserSession4, 66216);
                        Context context = contextBannerThreadData.A01;
                        ThreadSummary threadSummary8 = c131906kL.A02;
                        ThreadKey threadKey6 = contextBannerThreadData.A03;
                        User user5 = c131906kL.A04;
                        MessagesCollection messagesCollection3 = c131906kL.A01;
                        Message message2 = null;
                        if (messagesCollection3 != null && messagesCollection3.A02) {
                            message2 = messagesCollection3.A05();
                        }
                        SparseArray sparseArray = c170028cH.A00;
                        synchronized (sparseArray) {
                            try {
                                interfaceC23438Bi5 = (InterfaceC23438Bi5) sparseArray.get(threadKey6.A10().hashCode());
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (interfaceC23438Bi5 != null) {
                            listenableFuture = new C28141d1(interfaceC23438Bi5);
                        } else {
                            if (user5 != null) {
                                boolean z2 = true;
                                boolean A10 = AnonymousClass002.A10(message2);
                                if (threadSummary8 != null && threadSummary8.A1m != null) {
                                    z2 = false;
                                }
                                if (A10 || z2) {
                                    FbUserSession fbUserSession5 = c170028cH.A01;
                                    C96792h3D c96792h3D = (C96792h3D) AbstractC32261lZ.A00(AbstractC213419v.A00(2211), "All", new Object[]{context, threadKey6, threadSummary8, user5, fbUserSession5});
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C95921gnP c95921gnP = c96792h3D.A00;
                                    atomicInteger.getAndIncrement();
                                    C32381lm c32381lm2 = c95921gnP.A06;
                                    c32381lm2.A05("messaging.contextbanner.fetcher.ContextItemFetcherInterfaceSpec", "fetchContextItems");
                                    listenableFuture = null;
                                    c32381lm2.A00();
                                    Object A0l = AbstractC213519w.A0l(c170028cH.A02);
                                    if (threadSummary8 == null) {
                                        if (ThreadKey.A0u(threadKey6)) {
                                            if (user5.A0D() && (immutableList = user5.A0v) != null && immutableList.contains(EnumC36381Ii5.COMMERCE_NUX_ENABLED)) {
                                            }
                                            listenableFuture = C170028cH.A00(c170028cH).A00(fbUserSession5, threadSummary8, user5);
                                        }
                                    } else if (((C23451BiJ) A0l).A00(threadKey6, threadSummary8, user5, AnonymousClass002.A10(message2))) {
                                        if (threadKey6.A1U() || ThreadKey.A0l(threadKey6)) {
                                            MarketplaceThreadData marketplaceThreadData = threadSummary8.A0i;
                                            if (marketplaceThreadData != null && marketplaceThreadData.A08) {
                                                String str8 = ((FbUserSessionImpl) fbUserSession5).A02;
                                                MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
                                                boolean z3 = marketplaceThreadUserData != null;
                                                String A00 = AbstractC32164Gpz.A00(6);
                                                if (z3) {
                                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e("marketplace_impression");
                                                    MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A01;
                                                    if (marketplaceThreadUserData2 != null) {
                                                        if (A5e.isSampled()) {
                                                            String str9 = marketplaceThreadData.A05;
                                                            String str10 = marketplaceThreadUserData2.A08;
                                                            A5e.AA7("uiComponent", "messaging_seller_contact_banner");
                                                            A5e.A8i("productItemID", Long.valueOf(str9 != null ? Long.parseLong(str9) : 0L));
                                                            A5e.A8i("otherUserID", Long.valueOf(str10 != null ? Long.parseLong(str10) : 0L));
                                                            A5e.AA7("surface", A00);
                                                            A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                                                            A5e.Eg3();
                                                        }
                                                        listenableFuture = C170028cH.A00(c170028cH).A01(marketplaceThreadUserData2, true);
                                                    }
                                                } else {
                                                    MarketplaceThreadUserData marketplaceThreadUserData3 = marketplaceThreadData.A01;
                                                    if (marketplaceThreadUserData3 != null && str8.equals(marketplaceThreadUserData3.A08)) {
                                                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession5).A5e("marketplace_impression");
                                                        MarketplaceThreadUserData marketplaceThreadUserData4 = marketplaceThreadData.A00;
                                                        if (marketplaceThreadUserData4 != null) {
                                                            if (A5e2.isSampled()) {
                                                                String str11 = marketplaceThreadData.A05;
                                                                String str12 = marketplaceThreadUserData4.A08;
                                                                A5e2.AA7("uiComponent", "messaging_buyer_contact_banner");
                                                                A5e2.A8i("productItemID", Long.valueOf(str11 != null ? Long.parseLong(str11) : 0L));
                                                                A5e2.A8i("otherUserID", Long.valueOf(str12 != null ? Long.parseLong(str12) : 0L));
                                                                A5e2.AA7("surface", A00);
                                                                A5e2.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                                                                A5e2.Eg3();
                                                            }
                                                            listenableFuture = C170028cH.A00(c170028cH).A01(marketplaceThreadUserData4, false);
                                                        }
                                                    }
                                                }
                                            }
                                            if (message2 != null) {
                                                ImmutableList.Builder builder = new ImmutableList.Builder();
                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary8.A17);
                                                while (A0I.hasNext()) {
                                                    ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
                                                    C65054Vlt.A16(threadParticipant);
                                                    builder.add((Object) threadParticipant.A05.A0F);
                                                }
                                                ListenableFuture A002 = new C134596pU().A01(AbstractC61853Ay.A00(builder)).A00(fbUserSession5);
                                                C26819DfN c26819DfN = C26819DfN.A00;
                                                C13Y c13y3 = c170028cH.A03;
                                                listenableFuture = AbstractRunnableC42802Ie.A01(new JVL(context, fbUserSession5, c170028cH, message2, threadSummary8), AbstractRunnableC42802Ie.A03(c26819DfN, A002, (Executor) AbstractC213519w.A0l(c13y3)), (Executor) AbstractC213519w.A0l(c13y3));
                                            }
                                        }
                                        listenableFuture = C170028cH.A00(c170028cH).A00(fbUserSession5, threadSummary8, user5);
                                    }
                                } else {
                                    C24059BtX c24059BtX2 = ((C24063Btb) AbstractC21971Cx.A07(c170028cH.A01, 1, 82178)).A01;
                                    if (c24059BtX2 != null) {
                                        c24059BtX2.A02 = true;
                                    }
                                }
                            }
                            listenableFuture = null;
                        }
                        contextBannerThreadData.A00 = listenableFuture;
                        if (listenableFuture == null) {
                            contextBannerThreadData.A04.A01(InterfaceC23438Bi5.class, C23439Bi6.A00);
                            C24059BtX c24059BtX3 = c24063Btb.A01;
                            if (c24059BtX3 != null) {
                                c24059BtX3.A01();
                            }
                            C24058BtW c24058BtW2 = c24063Btb.A00;
                            if (c24058BtW2 != null) {
                                c24058BtW2.A01();
                            }
                        } else {
                            C1GT.A0H(new C26824DfU(contextBannerThreadData, c24063Btb, 2), listenableFuture);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0M(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData", "onPrimaryDataLoaded");
                        StoriesThreadViewData storiesThreadViewData = c23350Bg7.A0F;
                        if (storiesThreadViewData.A03.get() && (messagesCollection = c131906kL.A01) != null) {
                            C1FV c1fv = new C1FV();
                            AbstractC27097DkO it = messagesCollection.A01.iterator();
                            C65054Vlt.A0r(it);
                            while (it.hasNext()) {
                                Message message3 = (Message) it.next();
                                String str13 = message3.A1r;
                                if (str13 != null) {
                                    try {
                                        if (!AbstractC27628Dw9.A1J(str13)) {
                                            c1fv.A07(AbstractC213619x.A0R(str13));
                                        }
                                    } catch (NumberFormatException e3) {
                                        C15700sj.A0N("StoriesThreadViewData", e3, "Story ID is not a number");
                                    }
                                }
                                Du8 du8 = message3.A0F;
                                if (du8 != null && (DWv = du8.DWv()) != null && (DcO = DWv.DcO()) != null && (cachedNullableString = DcO.getCachedNullableString(1717754021)) != null) {
                                    try {
                                        if (!AbstractC27628Dw9.A1J(cachedNullableString)) {
                                            c1fv.A07(AbstractC213619x.A0R(cachedNullableString));
                                        }
                                    } catch (NumberFormatException e4) {
                                        C15700sj.A0N("StoriesThreadViewData", e4, "Story ID is not a number");
                                    }
                                }
                            }
                            ImmutableSet build = c1fv.build();
                            C65054Vlt.A0r(build);
                            if (!build.isEmpty()) {
                                C2X9 c2x9 = (C2X9) AbstractC213519w.A0l(storiesThreadViewData.A00);
                                C23881BqP c23881BqP = new C23881BqP(storiesThreadViewData, 36);
                                Executor A16 = AbstractC213519w.A16(storiesThreadViewData.A01);
                                C65054Vlt.A0r(A16);
                                c2x9.EfC(build, A16, c23881BqP);
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0Y(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager", "onPrimaryDataLoaded");
                        c23350Bg7.A0Q.A00 = c131906kL;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0B(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad", "onPrimaryDataLoaded");
                        BuyerViewCatalogEntrypointDataLoad buyerViewCatalogEntrypointDataLoad = c23350Bg7.A04;
                        User user6 = c131906kL.A04;
                        if (user6 != null && user6.A0D()) {
                            ((DI3) AbstractC213519w.A0l(buyerViewCatalogEntrypointDataLoad.A01)).A00(buyerViewCatalogEntrypointDataLoad.A00, C5N9.A0v(buyerViewCatalogEntrypointDataLoad.A02), new C23881BqP(buyerViewCatalogEntrypointDataLoad, 14));
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0F(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad", "onPrimaryDataLoaded");
                        P2BDifferentiationDataLoad p2BDifferentiationDataLoad = c23350Bg7.A08;
                        User user7 = c131906kL.A04;
                        if (user7 != null && user7.A0D()) {
                            ((XKI) AbstractC213519w.A0l(p2BDifferentiationDataLoad.A01)).A00(p2BDifferentiationDataLoad.A00, new DXJ(p2BDifferentiationDataLoad), C5N9.A0v(p2BDifferentiationDataLoad.A02), null);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0L(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.events.threadview.eventssecondarydata.EventsSecondaryData", "onPrimaryDataLoaded");
                        EventsSecondaryData eventsSecondaryData = c23350Bg7.A0E;
                        if (AbstractC53152nE.A08(c131906kL.A02) && !eventsSecondaryData.A05.getAndSet(true)) {
                            LiveData distinctUntilChanged = Transformations.distinctUntilChanged(((KHN) AbstractC21971Cx.A07(eventsSecondaryData.A02, 1, 131097)).A01(eventsSecondaryData.A03.A04));
                            eventsSecondaryData.A00 = distinctUntilChanged;
                            distinctUntilChanged.observeForever(eventsSecondaryData.A01);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0O(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader", "onPrimaryDataLoaded");
                        BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader = c23350Bg7.A0H;
                        if (!biimThreadActionSystemDataLoader.A02) {
                            biimThreadActionSystemDataLoader.A02 = true;
                            C23881BqP c23881BqP2 = new C23881BqP(biimThreadActionSystemDataLoader, 41);
                            long A0w = biimThreadActionSystemDataLoader.A07.A0w();
                            C82028cW6 c82028cW6 = (C82028cW6) AbstractC21971Cx.A07(biimThreadActionSystemDataLoader.A03, 1, 82737);
                            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317075223883415L);
                            User CNj = ((C4L2) biimThreadActionSystemDataLoader.A05.DrS()).CNj();
                            c82028cW6.A00(A0w, (CNj == null || (str = CNj.A18) == null) ? -1L : Long.parseLong(str), A0A).A9r(new C23886BqV((Function1) c23881BqP2, 30), AbstractC213519w.A16(biimThreadActionSystemDataLoader.A06));
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0H(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation", "onPrimaryDataLoaded");
                        ParticipationSecondaryDataImplementation participationSecondaryDataImplementation = c23350Bg7.A0A;
                        if (participationSecondaryDataImplementation.A05.get() && (threadSummary = c131906kL.A02) != null && (threadKey2 = threadSummary.A0d) != null) {
                            LiveData A01 = ((C42009LKm) participationSecondaryDataImplementation.A06.getValue()).A01(threadKey2);
                            participationSecondaryDataImplementation.A01 = A01;
                            A01.observeForever(participationSecondaryDataImplementation.A02);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0N(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation", "onPrimaryDataLoaded");
                        ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = c23350Bg7.A0G;
                        AbstractC23097Baf.A0b(threadViewOtherUserLoaderImplementation.A00, threadViewOtherUserLoaderImplementation.A01, (C2W5) AbstractC213519w.A0l(threadViewOtherUserLoaderImplementation.A05), threadViewOtherUserLoaderImplementation.A06.A02).A03(new C23889BqY(threadViewOtherUserLoaderImplementation, 3));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A08(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad", "onPrimaryDataLoaded");
                        c23350Bg7.A01.A00(c131906kL);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0U(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader", "onPrimaryDataLoaded");
                        BroadcastChannelSeenCountDataLoader broadcastChannelSeenCountDataLoader = c23350Bg7.A0M;
                        broadcastChannelSeenCountDataLoader.A00 = c131906kL;
                        broadcastChannelSeenCountDataLoader.A00();
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A09(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader", "onPrimaryDataLoaded");
                        AiAgentActiveSecondaryDataLoader aiAgentActiveSecondaryDataLoader = c23350Bg7.A02;
                        ThreadSummary threadSummary9 = c131906kL.A02;
                        if (threadSummary9 != null && (threadKey = threadSummary9.A0f) != null) {
                            String A0x = C5NA.A0x(threadKey);
                            DDc dDc = aiAgentActiveSecondaryDataLoader.A02;
                            if (dDc != null) {
                                ((DFK) aiAgentActiveSecondaryDataLoader.A01.DrS()).A03.remove(dDc);
                            }
                            DDc dDc2 = new DDc(aiAgentActiveSecondaryDataLoader, A0x);
                            aiAgentActiveSecondaryDataLoader.A02 = dDc2;
                            ((DFK) aiAgentActiveSecondaryDataLoader.A01.DrS()).A03.add(dDc2);
                            DFK dfk = (DFK) aiAgentActiveSecondaryDataLoader.A01.DrS();
                            Boolean bool = false;
                            if (bool.equals(dfk.A02.get(A0x))) {
                                aiAgentActiveSecondaryDataLoader.A03.A03(bool, "BUSINESS_AI_BOT_THREAD_HANDLED");
                            } else {
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0x);
                                C1GT.A0I(new C63456V1f(A0x, dfk, 2), C36P.A00(C5NC.A0M(dfk.A00), C5N9.A0J(A0M, new C1K3(TG2.class, "IsThreadHandledByAiAgentQuery", null, "fbandroid", VJU.A00, -1890601057, 0, 675962257L, 675962257L, false))), (ExecutorService) dfk.A01.DrS());
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0G(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad", "onPrimaryDataLoaded");
                        FbUserSession fbUserSession6 = c23350Bg7.A09.A00;
                        C65054Vlt.A17(fbUserSession6, 1);
                        AbstractC24111BuX abstractC24111BuX = (AbstractC24111BuX) AbstractC21971Cx.A06(fbUserSession6, 82195);
                        synchronized (abstractC24111BuX) {
                            try {
                                abstractC24111BuX.A04();
                            } finally {
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C23350Bg7.A0b(c23350Bg7)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader", "onPrimaryDataLoaded");
                        AbstractC24111BuX A003 = MessengerTranslationToggleSecondaryToggleDataLoader.A00(c23350Bg7.A0T);
                        if (A003 != null) {
                            synchronized (A003) {
                                try {
                                    A003.A04();
                                } finally {
                                }
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:304:0x0700, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L299;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3 A[Catch: all -> 0x0711, TryCatch #0 {all -> 0x0711, blocks: (B:3:0x0017, B:6:0x001d, B:9:0x0034, B:313:0x0658, B:305:0x0702, B:306:0x0708, B:307:0x070c, B:13:0x003b, B:15:0x0041, B:17:0x0052, B:19:0x005a, B:20:0x0060, B:21:0x0064, B:23:0x006a, B:30:0x00b9, B:32:0x00c1, B:33:0x00c7, B:34:0x00cb, B:36:0x00d1, B:44:0x00f2, B:49:0x00f9, B:51:0x00ff, B:53:0x010f, B:54:0x0116, B:56:0x011c, B:67:0x019b, B:69:0x01a3, B:70:0x01a9, B:76:0x01ad, B:78:0x01b3, B:80:0x01e2, B:81:0x01e8, B:83:0x01ee, B:85:0x0205, B:86:0x020c, B:88:0x0212, B:90:0x022c, B:92:0x0234, B:93:0x023a, B:94:0x023e, B:96:0x0244, B:98:0x0254, B:99:0x025a, B:100:0x025e, B:102:0x0264, B:104:0x0285, B:105:0x028c, B:107:0x0292, B:109:0x02a2, B:110:0x02a8, B:111:0x02ac, B:113:0x02b2, B:115:0x02c5, B:117:0x02cd, B:118:0x02d3, B:119:0x02d7, B:121:0x02dd, B:123:0x02ed, B:124:0x02f3, B:125:0x02f7, B:127:0x02fd, B:129:0x030d, B:131:0x0315, B:132:0x031b, B:133:0x031f, B:135:0x0325, B:149:0x036f, B:151:0x0377, B:152:0x037d, B:159:0x0381, B:161:0x0387, B:163:0x0397, B:164:0x039d, B:165:0x03a1, B:167:0x03a7, B:168:0x03b6, B:170:0x03bc, B:171:0x03cb, B:173:0x03d1, B:175:0x03e1, B:176:0x03e7, B:177:0x03eb, B:179:0x03f1, B:180:0x0400, B:182:0x0406, B:184:0x0416, B:185:0x041d, B:187:0x0423, B:189:0x0440, B:190:0x0447, B:192:0x044d, B:194:0x046e, B:196:0x0476, B:197:0x047c, B:198:0x0480, B:200:0x0486, B:205:0x04b1, B:207:0x04b9, B:208:0x04bf, B:209:0x04c3, B:211:0x04c9, B:213:0x04d9, B:214:0x04e0, B:216:0x04e6, B:218:0x04f3, B:220:0x04fb, B:221:0x0501, B:222:0x0505, B:224:0x050b, B:226:0x051e, B:228:0x0526, B:229:0x052c, B:230:0x0530, B:232:0x0536, B:233:0x0545, B:235:0x054b, B:237:0x056b, B:239:0x0573, B:240:0x0579, B:241:0x057d, B:243:0x0583, B:245:0x05a4, B:247:0x05ac, B:248:0x05b2, B:249:0x05b6, B:251:0x05bc, B:258:0x05dc, B:260:0x05e4, B:261:0x05ea, B:267:0x05ee, B:269:0x05f4, B:273:0x060b, B:275:0x0613, B:276:0x0619, B:277:0x061d, B:279:0x0623, B:281:0x0634, B:282:0x063b, B:284:0x0641, B:286:0x0662, B:287:0x0669, B:289:0x066f, B:298:0x06e4, B:300:0x06ec, B:301:0x06f2, B:303:0x06fa, B:8:0x0025, B:11:0x0656, B:16:0x0049, B:24:0x0072, B:26:0x0099, B:28:0x009d, B:29:0x00a0, B:37:0x00d9, B:38:0x00db, B:42:0x00df, B:43:0x00e0, B:47:0x05da, B:48:0x05db, B:52:0x0107, B:57:0x0124, B:59:0x013c, B:61:0x0140, B:63:0x0146, B:66:0x0156, B:71:0x015c, B:73:0x0174, B:75:0x018e, B:79:0x01bb, B:84:0x01f6, B:89:0x021a, B:103:0x026c, B:114:0x02ba, B:128:0x0305, B:136:0x032d, B:137:0x0333, B:140:0x033d, B:141:0x033e, B:143:0x0346, B:145:0x034c, B:147:0x0352, B:153:0x0358, B:183:0x040e, B:188:0x042b, B:193:0x0455, B:201:0x048e, B:204:0x04ac, B:212:0x04d1, B:217:0x04ee, B:225:0x0513, B:236:0x0553, B:244:0x058b, B:252:0x05c4, B:253:0x05ca, B:256:0x05d4, B:270:0x05fc, B:272:0x0604, B:280:0x062b, B:285:0x0649, B:291:0x0677, B:293:0x0697, B:294:0x06a4, B:296:0x06d9, B:309:0x06f8), top: B:2:0x0017, inners: #2, #3 }] */
    @Override // X.InterfaceC27454Dt1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ggc() {
        long j;
        ThreadKey threadKey;
        C23350Bg7 c23350Bg7 = this.A00.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23350Bg7.A1C;
        c32381lm.A05("messaging.threadview.data.secondaryload.SecondaryDataLoadInterfaceSpec", "subscribe");
        try {
            try {
                if (C23350Bg7.A0W(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad", "subscribe");
                    try {
                        UserControlDataLoad userControlDataLoad = c23350Bg7.A0O;
                        ((C2JK) AbstractC213519w.A0l(userControlDataLoad.A04)).A00(userControlDataLoad.A06);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C23350Bg7.A0X(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.messagenux.dataload.MessageNuxDataLoad", "subscribe");
                    MessageNuxDataLoad messageNuxDataLoad = c23350Bg7.A0P;
                    messageNuxDataLoad.A01.GgW(messageNuxDataLoad.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A07(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.avatar.dataload.thread.AvatarInThreadDataLoad", "subscribe");
                    AvatarInThreadDataLoad avatarInThreadDataLoad = c23350Bg7.A00;
                    avatarInThreadDataLoad.A02 = true;
                    BvF bvF = avatarInThreadDataLoad.A08;
                    Object DrS = bvF.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C2SL) DrS).A01(bvF);
                    if (((C35911tA) avatarInThreadDataLoad.A04.DrS()).A03(avatarInThreadDataLoad.A03, 15)) {
                        C3F6 c3f6 = avatarInThreadDataLoad.A01;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                        avatarInThreadDataLoad.A01 = C1FN.A03(C0PC.A00, C22331En.A00, new AvatarInThreadDataLoad$subscribe$1(avatarInThreadDataLoad, null), A01);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0P(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData", "subscribe");
                    CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData = c23350Bg7.A0I;
                    synchronized (communityPresenceThreadSubtitleData) {
                        try {
                            communityPresenceThreadSubtitleData.A00 = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    AbstractC42262Fr.A00(communityPresenceThreadSubtitleData.A08, (AbstractC62613Dx) AbstractC213519w.A0l(communityPresenceThreadSubtitleData.A05));
                    CommunityPresenceThreadSubtitleData.A00(communityPresenceThreadSubtitleData.A06, communityPresenceThreadSubtitleData);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0f(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("presence.note.thread.threadsubtitledata.NotesThreadSubtitleData", "subscribe");
                    c23350Bg7.A0X.A01.A01(null, true);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0R(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad", "subscribe");
                    ThreadPresenceDataLoad threadPresenceDataLoad = c23350Bg7.A0K;
                    Object DrS2 = threadPresenceDataLoad.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    C23530Bjl c23530Bjl = (C23530Bjl) DrS2;
                    FbUserSession fbUserSession = threadPresenceDataLoad.A00;
                    ThreadKey threadKey2 = threadPresenceDataLoad.A02;
                    C24138BvC c24138BvC = threadPresenceDataLoad.A03;
                    C23544Bk2 c23544Bk2 = c23530Bjl.A00;
                    if (c23544Bk2 != null && (threadKey = c23544Bk2.A00) != null) {
                        if (!threadKey.equals(threadKey2)) {
                            C131796kA c131796kA = (C131796kA) AbstractC213519w.A0l(c23530Bjl.A03);
                            String A0z = threadKey2.A0z();
                            if (A0z == null) {
                                A0z = "";
                            }
                            AbstractC06760Xh.A00();
                            c131796kA.A05(fbUserSession, A0z);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    c23530Bjl.A00 = new C23544Bk2(threadKey2, null, null, null, new HashSet(), false, false);
                    c23530Bjl.A01 = c24138BvC;
                    if (C23530Bjl.A01(threadKey2)) {
                        C131796kA c131796kA2 = (C131796kA) AbstractC213519w.A0l(c23530Bjl.A03);
                        String A0z2 = threadKey2.A0z();
                        C24139BvD c24139BvD = c23530Bjl.A04;
                        AbstractC06760Xh.A00();
                        c131796kA2.A04(fbUserSession, c24139BvD, A0z2);
                        UserKey A0e = ThreadKey.A0e(threadKey2);
                        if (A0e != null) {
                            ((InterfaceC84854Kj) AbstractC213519w.A0l(c23530Bjl.A02)).A9B(c23530Bjl.A05, A0e);
                        }
                    }
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0S(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadsubtitledata.ThreadSubtitleData", "subscribe");
                    ThreadSubtitleData threadSubtitleData = c23350Bg7.A0L;
                    C38Z c38z = C38Z.A08;
                    threadSubtitleData.A00 = c38z;
                    threadSubtitleData.A06.A02(c38z);
                    AnonymousClass747 anonymousClass747 = (AnonymousClass747) AbstractC213519w.A0l(threadSubtitleData.A04);
                    FbUserSession fbUserSession2 = threadSubtitleData.A01;
                    anonymousClass747.A05 = true;
                    AnonymousClass747.A01(fbUserSession2, anonymousClass747);
                    ((C30931i6) AbstractC213519w.A0l(threadSubtitleData.A02)).A08();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Q(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData", "subscribe");
                    GroupThreadSubtitleData groupThreadSubtitleData = c23350Bg7.A0J;
                    groupThreadSubtitleData.A02.A02(C38Z.A08);
                    groupThreadSubtitleData.A03.A02(true);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0a(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.banner.data.ThreadViewBannerDataManager", "subscribe");
                    ThreadViewBannerDataManager threadViewBannerDataManager = c23350Bg7.A0S;
                    ((C22131Ds) threadViewBannerDataManager.A07.DrS()).A05(new KGI(threadViewBannerDataManager));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0A(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad", "subscribe");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0g(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("zero.messenger.messenger.threadviewprefsdata.ThreadViewPrefsData", "subscribe");
                    ThreadViewPrefsData threadViewPrefsData = c23350Bg7.A0Y;
                    ThreadViewPrefsData.A00(threadViewPrefsData);
                    AbstractC213719y.A0U(threadViewPrefsData.A00).G2l(threadViewPrefsData.A01, new C1JJ().A06());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0C(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad", "subscribe");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0D(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad", "subscribe");
                    IceBreakerSessionDataLoad iceBreakerSessionDataLoad = c23350Bg7.A06;
                    iceBreakerSessionDataLoad.A02.A02.observeForever(iceBreakerSessionDataLoad.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0K(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.core.threadviewdata.ContextBannerThreadData", "subscribe");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0M(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData", "subscribe");
                    c23350Bg7.A0F.A03.set(true);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Y(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager", "subscribe");
                    MessageDetailThreadViewDataManager messageDetailThreadViewDataManager = c23350Bg7.A0Q;
                    C138496wf c138496wf = messageDetailThreadViewDataManager.A08;
                    C24143BvU c24143BvU = messageDetailThreadViewDataManager.A06;
                    synchronized (c138496wf) {
                        try {
                            C65054Vlt.A17(c24143BvU, 0);
                            c138496wf.A02.add(c24143BvU);
                        } finally {
                        }
                    }
                    ThreadKey threadKey3 = messageDetailThreadViewDataManager.A04;
                    if (threadKey3.A1D() || threadKey3.A1T() || threadKey3.A1Z() || threadKey3.A1E()) {
                        FbUserSession fbUserSession3 = messageDetailThreadViewDataManager.A01;
                        C65054Vlt.A17(fbUserSession3, 1);
                        ((C72053YtO) AbstractC21971Cx.A06(fbUserSession3, 213057)).A02();
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0B(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad", "subscribe");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0T(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation", "subscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0F(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad", "subscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0L(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.events.threadview.eventssecondarydata.EventsSecondaryData", "subscribe");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0O(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader", "subscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0H(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation", "subscribe");
                    c23350Bg7.A0A.A05.set(true);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0N(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation", "subscribe");
                    ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = c23350Bg7.A0G;
                    threadViewOtherUserLoaderImplementation.A09.set(true);
                    ((C2JK) AbstractC213519w.A0l(threadViewOtherUserLoaderImplementation.A04)).A00(threadViewOtherUserLoaderImplementation.A08);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0e(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad", "subscribe");
                    UnhiddenMessagesSecondaryDataLoad unhiddenMessagesSecondaryDataLoad = c23350Bg7.A0W;
                    AbstractC61773Ap abstractC61773Ap = unhiddenMessagesSecondaryDataLoad.A01;
                    C65054Vlt.A17(abstractC61773Ap, 1);
                    C70T c70t = (C70T) abstractC61773Ap.A01(49796);
                    C24146BvX c24146BvX = unhiddenMessagesSecondaryDataLoad.A03;
                    C65054Vlt.A17(c24146BvX, 0);
                    c70t.A01 = c24146BvX;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0d(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad", "subscribe");
                    GroupProtectionsNuxSecondaryDataLoad groupProtectionsNuxSecondaryDataLoad = c23350Bg7.A0V;
                    Bg4 bg4 = groupProtectionsNuxSecondaryDataLoad.A01;
                    String DY9 = groupProtectionsNuxSecondaryDataLoad.A03.DY9((C21391Aa) C1AZ.A03.A0B("group_protections_nux/").A0B("group_protections_visited_threads/"));
                    if (DY9 == null) {
                        DY9 = "";
                    }
                    bg4.A03(DY9, "group_protections_nux_secondary_data_load");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A08(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad", "subscribe");
                    c23350Bg7.A01.A05.set(true);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0U(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader", "subscribe");
                    c23350Bg7.A0M.A00();
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0V(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation", "subscribe");
                    ThreadEntrypointSecondaryDataImplementation threadEntrypointSecondaryDataImplementation = c23350Bg7.A0N;
                    threadEntrypointSecondaryDataImplementation.A00.A03(threadEntrypointSecondaryDataImplementation.A01, "thread_entrypoint");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A09(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader", "subscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0G(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad", "subscribe");
                    MessagingInThreadTranslationsToggleSecondaryDataLoad messagingInThreadTranslationsToggleSecondaryDataLoad = c23350Bg7.A09;
                    FbUserSession fbUserSession4 = messagingInThreadTranslationsToggleSecondaryDataLoad.A00;
                    C65054Vlt.A17(fbUserSession4, 1);
                    ((AbstractC24111BuX) AbstractC21971Cx.A06(fbUserSession4, 82195)).A06(messagingInThreadTranslationsToggleSecondaryDataLoad.A01, messagingInThreadTranslationsToggleSecondaryDataLoad.A03);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0c(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad", "subscribe");
                    UnhiddenMessagesItemSecondaryDataLoad unhiddenMessagesItemSecondaryDataLoad = c23350Bg7.A0U;
                    AbstractC61773Ap abstractC61773Ap2 = unhiddenMessagesItemSecondaryDataLoad.A01;
                    C65054Vlt.A17(abstractC61773Ap2, 1);
                    C70W c70w = (C70W) abstractC61773Ap2.A01(49798);
                    C24145BvW c24145BvW = unhiddenMessagesItemSecondaryDataLoad.A03;
                    C65054Vlt.A17(c24145BvW, 0);
                    c70w.A01 = c24145BvW;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Z(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.message.edithistory.core.secondarydataload.MessageEditHistoryThreadViewDataManager", "subscribe");
                    MessageEditHistoryThreadViewDataManager messageEditHistoryThreadViewDataManager = c23350Bg7.A0R;
                    C138506wg c138506wg = messageEditHistoryThreadViewDataManager.A02;
                    C24144BvV c24144BvV = messageEditHistoryThreadViewDataManager.A01;
                    synchronized (c138506wg) {
                        try {
                            C65054Vlt.A17(c24144BvV, 0);
                            c138506wg.A01.add(c24144BvV);
                        } finally {
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0b(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader", "subscribe");
                    MessengerTranslationToggleSecondaryToggleDataLoader messengerTranslationToggleSecondaryToggleDataLoader = c23350Bg7.A0T;
                    AbstractC24111BuX A00 = MessengerTranslationToggleSecondaryToggleDataLoader.A00(messengerTranslationToggleSecondaryToggleDataLoader);
                    if (A00 != null) {
                        A00.A06(messengerTranslationToggleSecondaryToggleDataLoader.A00, messengerTranslationToggleSecondaryToggleDataLoader.A02);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0I(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation", "subscribe");
                    PinnedMessagesCountSecondaryDataImplementation pinnedMessagesCountSecondaryDataImplementation = c23350Bg7.A0B;
                    pinnedMessagesCountSecondaryDataImplementation.A00.observeForever(pinnedMessagesCountSecondaryDataImplementation.A01);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0J(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation", "subscribe");
                    TitleBarViewStateSecondaryDataImplementation titleBarViewStateSecondaryDataImplementation = c23350Bg7.A0C;
                    titleBarViewStateSecondaryDataImplementation.A03.A00.observeForever(titleBarViewStateSecondaryDataImplementation.A01);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0E(c23350Bg7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader", "subscribe");
                    try {
                        try {
                            MMCTMComposerDefaultOptInSecondaryDataLoader mMCTMComposerDefaultOptInSecondaryDataLoader = c23350Bg7.A07;
                            FbUserSession fbUserSession5 = c23350Bg7.A1A;
                            ThreadKey threadKey4 = c23350Bg7.A1B;
                            C65054Vlt.A17(fbUserSession5, 0);
                            C65054Vlt.A17(threadKey4, 1);
                            String valueOf = String.valueOf(threadKey4.A0w());
                            String valueOf2 = String.valueOf(threadKey4.A02);
                            InterfaceC44515MdC interfaceC44515MdC = mMCTMComposerDefaultOptInSecondaryDataLoader.A00;
                            if (interfaceC44515MdC != null) {
                                ((C39865KGl) mMCTMComposerDefaultOptInSecondaryDataLoader.A03.DrS()).A02.remove(interfaceC44515MdC);
                            }
                            C24149Bve c24149Bve = new C24149Bve(mMCTMComposerDefaultOptInSecondaryDataLoader, valueOf);
                            mMCTMComposerDefaultOptInSecondaryDataLoader.A00 = c24149Bve;
                            C13Y c13y = mMCTMComposerDefaultOptInSecondaryDataLoader.A03;
                            ((C39865KGl) c13y.DrS()).A02.add(c24149Bve);
                            AbstractC61773Ap abstractC61773Ap3 = mMCTMComposerDefaultOptInSecondaryDataLoader.A02;
                            C65054Vlt.A17(abstractC61773Ap3, 1);
                            C26179DAd c26179DAd = (C26179DAd) abstractC61773Ap3.A01(82191);
                            C82019cVx c82019cVx = mMCTMComposerDefaultOptInSecondaryDataLoader.A04;
                            C65054Vlt.A17(c82019cVx, 0);
                            c26179DAd.A00 = c82019cVx;
                            Boolean A012 = ((C39865KGl) c13y.DrS()).A01(fbUserSession5, valueOf2, valueOf);
                            if (A012 != null) {
                                mMCTMComposerDefaultOptInSecondaryDataLoader.A05.A03(A012, C5N8.A00(376));
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC27454Dt1
    public void Gkq() {
        int length;
        int i;
        UserKey A0e;
        C23350Bg7 c23350Bg7 = this.A00.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c23350Bg7.A1C;
        c32381lm.A05("messaging.threadview.data.secondaryload.SecondaryDataLoadInterfaceSpec", "unsubscribe");
        try {
            try {
                if (C23350Bg7.A0W(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad", "unsubscribe");
                    try {
                        UserControlDataLoad userControlDataLoad = c23350Bg7.A0O;
                        ((C2JK) AbstractC213519w.A0l(userControlDataLoad.A04)).A01(userControlDataLoad.A06);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C23350Bg7.A0X(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.messagenux.dataload.MessageNuxDataLoad", "unsubscribe");
                    c23350Bg7.A0P.A01.Gkq();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A07(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.avatar.dataload.thread.AvatarInThreadDataLoad", "unsubscribe");
                    AvatarInThreadDataLoad avatarInThreadDataLoad = c23350Bg7.A00;
                    avatarInThreadDataLoad.A02 = false;
                    BvF bvF = avatarInThreadDataLoad.A08;
                    ((C2SL) AbstractC213519w.A0l(bvF.A00)).A02(bvF);
                    C3F6 c3f6 = avatarInThreadDataLoad.A01;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0P(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData", "unsubscribe");
                    CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData = c23350Bg7.A0I;
                    synchronized (communityPresenceThreadSubtitleData) {
                        try {
                            communityPresenceThreadSubtitleData.A00 = false;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    AbstractC42262Fr.A01(communityPresenceThreadSubtitleData.A08, (AbstractC62613Dx) AbstractC213519w.A0l(communityPresenceThreadSubtitleData.A05));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0f(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.note.thread.threadsubtitledata.NotesThreadSubtitleData", "unsubscribe");
                    c23350Bg7.A0X.A01.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0R(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad", "unsubscribe");
                    ThreadPresenceDataLoad threadPresenceDataLoad = c23350Bg7.A0K;
                    C23530Bjl c23530Bjl = (C23530Bjl) AbstractC213519w.A0l(threadPresenceDataLoad.A01);
                    FbUserSession fbUserSession = threadPresenceDataLoad.A00;
                    C23544Bk2 c23544Bk2 = c23530Bjl.A00;
                    if (c23544Bk2 != null) {
                        ThreadKey threadKey = c23544Bk2.A00;
                        if (threadKey != null) {
                            C131796kA c131796kA = (C131796kA) AbstractC213519w.A0l(c23530Bjl.A03);
                            String A0z = threadKey.A0z();
                            AbstractC06760Xh.A00();
                            c131796kA.A05(fbUserSession, A0z);
                            if (C23530Bjl.A01(threadKey) && (A0e = ThreadKey.A0e(threadKey)) != null) {
                                ((InterfaceC84854Kj) AbstractC213519w.A0l(c23530Bjl.A02)).G67(c23530Bjl.A05, A0e);
                            }
                            UserKey userKey = c23544Bk2.A03;
                            if (userKey != null) {
                                C23530Bjl.A00(fbUserSession, c23530Bjl, c23544Bk2.A00(), A0z, userKey.id, false);
                            }
                        }
                        c23530Bjl.A01 = null;
                        c23530Bjl.A00 = null;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0S(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadsubtitledata.ThreadSubtitleData", "unsubscribe");
                    ThreadSubtitleData threadSubtitleData = c23350Bg7.A0L;
                    threadSubtitleData.A00 = C38Z.A08;
                    AnonymousClass747 anonymousClass747 = (AnonymousClass747) AbstractC213519w.A0l(threadSubtitleData.A04);
                    FbUserSession fbUserSession2 = threadSubtitleData.A01;
                    anonymousClass747.A05 = false;
                    AnonymousClass747.A01(fbUserSession2, anonymousClass747);
                    ((AnonymousClass747) AbstractC213519w.A0l(threadSubtitleData.A04)).A05(fbUserSession2, null);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Q(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData", "unsubscribe");
                    DKU dku = c23350Bg7.A0J.A03;
                    dku.A02(false);
                    dku.A00(null);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0a(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.banner.data.ThreadViewBannerDataManager", "unsubscribe");
                    ThreadViewBannerDataManager threadViewBannerDataManager = c23350Bg7.A0S;
                    ((C22131Ds) threadViewBannerDataManager.A07.DrS()).A05(new MRF(threadViewBannerDataManager));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0A(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad", "unsubscribe");
                    PageRtcEntrypointDataLoad pageRtcEntrypointDataLoad = c23350Bg7.A03;
                    ((C100274yD) ((C86348do4) AbstractC213519w.A0l(pageRtcEntrypointDataLoad.A02)).A00.DrS()).A06("biz_rtc_entrypoint_setting_query_v2");
                    String str = pageRtcEntrypointDataLoad.A00;
                    if (str != null) {
                        C23934BrJ.A02.remove(str);
                    }
                    pageRtcEntrypointDataLoad.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0g(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("zero.messenger.messenger.threadviewprefsdata.ThreadViewPrefsData", "unsubscribe");
                    ThreadViewPrefsData threadViewPrefsData = c23350Bg7.A0Y;
                    AbstractC213719y.A0U(threadViewPrefsData.A00).Gkg(threadViewPrefsData.A01, new C1JJ().A06());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0C(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad", "unsubscribe");
                    IceBreakerReEngagementDataLoad iceBreakerReEngagementDataLoad = c23350Bg7.A05;
                    ((C100274yD) AbstractC213519w.A0l(((XKI) iceBreakerReEngagementDataLoad.A01.DrS()).A00)).A02();
                    iceBreakerReEngagementDataLoad.A00 = false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0D(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad", "unsubscribe");
                    IceBreakerSessionDataLoad iceBreakerSessionDataLoad = c23350Bg7.A06;
                    iceBreakerSessionDataLoad.A02.A02.removeObserver(iceBreakerSessionDataLoad.A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0K(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contextbanner.core.threadviewdata.ContextBannerThreadData", "unsubscribe");
                    ContextBannerThreadData contextBannerThreadData = c23350Bg7.A0D;
                    ListenableFuture listenableFuture = contextBannerThreadData.A00;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(false);
                    }
                    contextBannerThreadData.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0M(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData", "unsubscribe");
                    c23350Bg7.A0F.A03.set(false);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Y(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager", "unsubscribe");
                    MessageDetailThreadViewDataManager messageDetailThreadViewDataManager = c23350Bg7.A0Q;
                    C138496wf c138496wf = messageDetailThreadViewDataManager.A08;
                    C24143BvU c24143BvU = messageDetailThreadViewDataManager.A06;
                    synchronized (c138496wf) {
                        try {
                            C65054Vlt.A13(c24143BvU);
                            c138496wf.A02.remove(c24143BvU);
                        } finally {
                        }
                    }
                    C72053YtO c72053YtO = (C72053YtO) AbstractC21971Cx.A05(messageDetailThreadViewDataManager.A01, 213057);
                    c72053YtO.A04(messageDetailThreadViewDataManager.A07);
                    c72053YtO.A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0B(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad", "unsubscribe");
                    ((C100274yD) AbstractC213519w.A0l(((DI3) AbstractC213519w.A0l(c23350Bg7.A04.A01)).A01)).A06("bmc_conversion_foundations_buyer_view_catalog_entry");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0T(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation", "unsubscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0F(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad", "unsubscribe");
                    ((C100274yD) AbstractC213519w.A0l(((XKI) AbstractC213519w.A0l(c23350Bg7.A08.A01)).A00)).A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0L(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.events.threadview.eventssecondarydata.EventsSecondaryData", "unsubscribe");
                    EventsSecondaryData eventsSecondaryData = c23350Bg7.A0E;
                    eventsSecondaryData.A05.set(false);
                    LiveData liveData = eventsSecondaryData.A00;
                    if (liveData != null) {
                        liveData.removeObserver(eventsSecondaryData.A01);
                    }
                    eventsSecondaryData.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0O(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader", "unsubscribe");
                    BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader = c23350Bg7.A0H;
                    C24197BwU c24197BwU = biimThreadActionSystemDataLoader.A00;
                    if (c24197BwU != null) {
                        c24197BwU.GkO();
                    }
                    biimThreadActionSystemDataLoader.A02 = false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0H(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation", "unsubscribe");
                    ParticipationSecondaryDataImplementation participationSecondaryDataImplementation = c23350Bg7.A0A;
                    participationSecondaryDataImplementation.A05.set(false);
                    LiveData liveData2 = participationSecondaryDataImplementation.A01;
                    if (liveData2 != null) {
                        liveData2.removeObserver(participationSecondaryDataImplementation.A02);
                    }
                    participationSecondaryDataImplementation.A01 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0N(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation", "unsubscribe");
                    ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = c23350Bg7.A0G;
                    threadViewOtherUserLoaderImplementation.A09.set(false);
                    ((C2JK) AbstractC213519w.A0l(threadViewOtherUserLoaderImplementation.A04)).A01(threadViewOtherUserLoaderImplementation.A08);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0e(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad", "unsubscribe");
                    C70T c70t = (C70T) AbstractC23097Baf.A0s(c23350Bg7.A0W.A01, 49796);
                    C70U c70u = C70U.A01;
                    C24146BvX c24146BvX = c70t.A01;
                    if (c24146BvX != null) {
                        c24146BvX.A00.A02.A01(C70U.class, c70u);
                    }
                    c70t.A00 = c70u;
                    c70t.A01 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0d(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad", "unsubscribe");
                    GroupProtectionsNuxSecondaryDataLoad groupProtectionsNuxSecondaryDataLoad = c23350Bg7.A0V;
                    Bg4 bg4 = groupProtectionsNuxSecondaryDataLoad.A01;
                    C70V c70v = groupProtectionsNuxSecondaryDataLoad.A02;
                    ThreadKey threadKey2 = groupProtectionsNuxSecondaryDataLoad.A00;
                    C21391Aa c21391Aa = C1AZ.A03;
                    C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B("group_protections_nux/").A0B("group_protections_visited_threads/");
                    String A0w = C5NB.A0w(C70V.A00(c70v), c21391Aa2);
                    String A10 = threadKey2.A10();
                    if (!AbstractC27628Dw9.A1U(A0w, A10, false)) {
                        C190899ap c190899ap = (C190899ap) AbstractC213519w.A0l(c70v.A01);
                        int A02 = (int) (C190899ap.A01(c190899ap, false) ? MobileConfigUnsafeContext.A02(C59152yt.A0A, C190899ap.A00(c190899ap), 36597240236150373L) : 0L);
                        int i2 = 0;
                        int i3 = 0;
                        while (true) {
                            length = A0w.length();
                            if (i2 >= length) {
                                break;
                            }
                            if (A0w.charAt(i2) == ',') {
                                i3++;
                            }
                            i2++;
                        }
                        if (i3 >= A02) {
                            int A0Q = AbstractC27628Dw9.A0Q(A0w, ',', 0);
                            if (A0Q > 0 && (i = A0Q + 1) < length) {
                                A0w = A0w.substring(i);
                            }
                            InterfaceC64555Vdf edit = C70V.A00(c70v).edit();
                            edit.FzH(c21391Aa2, A0w);
                            edit.commit();
                            C70V.A00(c70v).Acj(AbstractC57732wO.A0S(new C21391Aa[]{AbstractC61813Au.A06(c21391Aa.A0B("group_protections_nux/").A0B("group_protections_messages_shown/"), C0PJ.A0c(threadKey2.A10(), "/")), C70V.A01(threadKey2)}));
                        }
                        A0w = C0PJ.A0c(A0w, C0PJ.A0c(A10, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                        InterfaceC64555Vdf edit2 = C70V.A00(c70v).edit();
                        edit2.FzH(c21391Aa2, A0w);
                        edit2.commit();
                        C70V.A00(c70v).Acj(AbstractC57732wO.A0S(new C21391Aa[]{AbstractC61813Au.A06(c21391Aa.A0B("group_protections_nux/").A0B("group_protections_messages_shown/"), C0PJ.A0c(threadKey2.A10(), "/")), C70V.A01(threadKey2)}));
                    }
                    bg4.A03(A0w, "group_protections_nux_secondary_data_load");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A08(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad", "unsubscribe");
                    c23350Bg7.A01.A05.set(false);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0U(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader", "unsubscribe");
                    BroadcastChannelSeenCountDataLoader broadcastChannelSeenCountDataLoader = c23350Bg7.A0M;
                    C13Y c13y = broadcastChannelSeenCountDataLoader.A01;
                    ((C72053YtO) AbstractC213519w.A0l(c13y)).A04(broadcastChannelSeenCountDataLoader.A02);
                    ((C72053YtO) AbstractC213519w.A0l(c13y)).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0V(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation", "unsubscribe");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A09(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader", "unsubscribe");
                    AiAgentActiveSecondaryDataLoader aiAgentActiveSecondaryDataLoader = c23350Bg7.A02;
                    DDc dDc = aiAgentActiveSecondaryDataLoader.A02;
                    if (dDc != null) {
                        ((DFK) aiAgentActiveSecondaryDataLoader.A01.DrS()).A03.remove(dDc);
                    }
                    aiAgentActiveSecondaryDataLoader.A02 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0G(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad", "unsubscribe");
                    AbstractC24111BuX abstractC24111BuX = (AbstractC24111BuX) AbstractC21971Cx.A05(c23350Bg7.A09.A00, 82195);
                    synchronized (abstractC24111BuX) {
                        try {
                            AbstractC24111BuX.A02(abstractC24111BuX);
                            abstractC24111BuX.A00 = null;
                        } finally {
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0c(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad", "unsubscribe");
                    C70W c70w = (C70W) AbstractC23097Baf.A0s(c23350Bg7.A0U.A01, 49798);
                    C70X c70x = C70X.A01;
                    C24145BvW c24145BvW = c70w.A01;
                    if (c24145BvW != null) {
                        c24145BvW.A00.A02.A01(C70X.class, c70x);
                    }
                    c70w.A00 = c70x;
                    c70w.A01 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0Z(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.message.edithistory.core.secondarydataload.MessageEditHistoryThreadViewDataManager", "unsubscribe");
                    MessageEditHistoryThreadViewDataManager messageEditHistoryThreadViewDataManager = c23350Bg7.A0R;
                    C138506wg c138506wg = messageEditHistoryThreadViewDataManager.A02;
                    C24144BvV c24144BvV = messageEditHistoryThreadViewDataManager.A01;
                    synchronized (c138506wg) {
                        try {
                            C65054Vlt.A13(c24144BvV);
                            c138506wg.A01.remove(c24144BvV);
                        } finally {
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0b(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader", "unsubscribe");
                    AbstractC24111BuX A00 = MessengerTranslationToggleSecondaryToggleDataLoader.A00(c23350Bg7.A0T);
                    if (A00 != null) {
                        synchronized (A00) {
                            try {
                                AbstractC24111BuX.A02(A00);
                                A00.A00 = null;
                            } finally {
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0I(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation", "unsubscribe");
                    PinnedMessagesCountSecondaryDataImplementation pinnedMessagesCountSecondaryDataImplementation = c23350Bg7.A0B;
                    pinnedMessagesCountSecondaryDataImplementation.A00.removeObserver(pinnedMessagesCountSecondaryDataImplementation.A01);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23350Bg7.A0J(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation", "unsubscribe");
                    TitleBarViewStateSecondaryDataImplementation titleBarViewStateSecondaryDataImplementation = c23350Bg7.A0C;
                    titleBarViewStateSecondaryDataImplementation.A03.A00.removeObserver(titleBarViewStateSecondaryDataImplementation.A01);
                }
                if (C23350Bg7.A0E(c23350Bg7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader", "unsubscribe");
                    MMCTMComposerDefaultOptInSecondaryDataLoader mMCTMComposerDefaultOptInSecondaryDataLoader = c23350Bg7.A07;
                    InterfaceC44515MdC interfaceC44515MdC = mMCTMComposerDefaultOptInSecondaryDataLoader.A00;
                    if (interfaceC44515MdC != null) {
                        ((C39865KGl) mMCTMComposerDefaultOptInSecondaryDataLoader.A03.DrS()).A02.remove(interfaceC44515MdC);
                    }
                    ((C26179DAd) AbstractC23097Baf.A0s(mMCTMComposerDefaultOptInSecondaryDataLoader.A02, 82191)).A00 = null;
                    mMCTMComposerDefaultOptInSecondaryDataLoader.A00 = null;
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
