package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadStart;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation;
import com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation;
import com.facebook.messaging.friending.plugins.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier;
import com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.messaging.msplit.plugins.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation;
import com.facebook.messaging.newfriendbump.plugins.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;
import com.facebook.messaging.publicchats.plugins.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation;
import com.facebook.messaging.quicksnap.plugins.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl;
import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;
import com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier.SpectraConversationStartersItemSupplierImplementation;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier;
import com.facebook.messaging.tray.activenow.subcomponents.StatusTrayClassPreloadTask;
import com.facebook.messaging.tray.coordinator.TrayDataSupplyCoordinator$observeSeenStatusChanges$1;
import com.facebook.messaging.tray.plugins.loader.ainotes.TrayAiNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.closeconnections.TrayCloseConnectionsLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.noteprompts.TrayNotePromptsLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.unreadreels.TrayUnreadReelsLoaderImpl;
import com.facebook.messaging.tray.plugins.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.analytics.MessageRequestsFlowLoggerSupplierImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbannersupplier.MessageRequestsTopBannerSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.note.loader.AiNotesLoader;
import com.facebook.presence.note.loader.AiNotesLoader$start$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.presence.note.loader.NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.plugins.threadlist.supplier.ThreadListPresenceSupplier;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler$subscribe$1;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.25P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25P {
    public final C4KN A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C25P(final Context context, final FbUserSession fbUserSession, final AbstractC61773Ap abstractC61773Ap, final C4EW c4ew, final C25J c25j, final C25O c25o, String str) {
        C4KN c4kn;
        switch (str.hashCode()) {
            case -2103936202:
                if (str.equals("MessageRequestFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3Lf
                        public ThreadListItemSupplierImplementation A01;
                        public InboxMultiSelectStateSupplier A02;
                        public MessageRequestsFlowLoggerSupplierImplementation A03;
                        public MessageRequestsTopBannerSupplierImplementation A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public Object A08;
                        public String[] A09;
                        public final Context A0A;
                        public final FbUserSession A0B;
                        public final AbstractC61773Ap A0D;
                        public final C4EW A0E;
                        public final C25J A0F;
                        public final C25O A0I;
                        public final InterfaceC27360Dr9 A0C = C32311le.A01;
                        public final C32371ll A0G = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0H = C32381lm.A00;

                        {
                            this.A0A = context;
                            this.A0B = fbUserSession;
                            this.A0D = abstractC61773Ap;
                            this.A0E = c4ew;
                            this.A0F = c25j;
                            this.A0I = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A0A, this.A0B, this.A0D, this.A0E, this.A0F, this.A0I);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0C.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0F;
                                                FbUserSession fbUserSession2 = this.A0B;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A0A, fbUserSession2, this.A0D, this.A0E, c25j2, this.A0I);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0D, this.A0E);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0D, this.A0E);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            MessageRequestsFlowLoggerSupplierImplementation messageRequestsFlowLoggerSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.analytics.MessageRequestsFlowLoggerSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.analytics.MessageRequestsFlowLoggerSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                messageRequestsFlowLoggerSupplierImplementation = new MessageRequestsFlowLoggerSupplierImplementation(this.A0B, this.A0F);
                                                this.A03 = messageRequestsFlowLoggerSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0C.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch");
                                            if ((EWM != null || (AbstractC54052pH.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54052pH.A01) != null)) ? EWM.booleanValue() : AbstractC54052pH.A00(c32381lm, A18, i)) {
                                                messageRequestsFlowLoggerSupplierImplementation = new MessageRequestsFlowLoggerSupplierImplementation(this.A0B, this.A0F);
                                                this.A03 = messageRequestsFlowLoggerSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            MessageRequestsTopBannerSupplierImplementation messageRequestsTopBannerSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.topbannersupplier.MessageRequestsTopBannerSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbannersupplier.MessageRequestsTopBannerSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                messageRequestsTopBannerSupplierImplementation = new MessageRequestsTopBannerSupplierImplementation(this.A0A, this.A0B, this.A0D, this.A0F);
                                                this.A04 = messageRequestsTopBannerSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0C.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch");
                                            if ((EWM != null || (AbstractC54052pH.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54052pH.A01) != null)) ? EWM.booleanValue() : AbstractC54052pH.A00(c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A0B;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                AbstractC21971Cx.A06(fbUserSession2, 262628);
                                                if (!AbstractC58782yE.A0C(false) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147397981L)) {
                                                    messageRequestsTopBannerSupplierImplementation = new MessageRequestsTopBannerSupplierImplementation(this.A0A, fbUserSession2, this.A0D, this.A0F);
                                                    this.A04 = messageRequestsTopBannerSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0112, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L45;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
                            ImmutableList immutableList = null;
                            try {
                                try {
                                    try {
                                        if (str2.equals("INBOX_MULTI_SELECT_STATE") && A01()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", "getInboxItems");
                                            immutableList = ImmutableList.of();
                                            j = 4;
                                        } else if (str2.equals("MESSAGE_REQUEST_DISCLAIMER") && A03()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.topbannersupplier.MessageRequestsTopBannerSupplierImplementation", "getInboxItems");
                                            MessageRequestsTopBannerSupplierImplementation messageRequestsTopBannerSupplierImplementation = this.A04;
                                            EnumC21941Cr A03 = messageRequestsTopBannerSupplierImplementation.A05.A03();
                                            C65054Vlt.A0r(A03);
                                            C39842KFh c39842KFh = (C39842KFh) messageRequestsTopBannerSupplierImplementation.A03.DrS();
                                            FbUserSession fbUserSession2 = messageRequestsTopBannerSupplierImplementation.A01;
                                            c39842KFh.A02(A03, AbstractC213719y.A1R(A03, EnumC21941Cr.A0X));
                                            CharSequence A00 = ((C24014Bsm) AbstractC213519w.A0l(messageRequestsTopBannerSupplierImplementation.A04)).A00(messageRequestsTopBannerSupplierImplementation.A00, fbUserSession2);
                                            AbstractC61773Ap abstractC61773Ap2 = messageRequestsTopBannerSupplierImplementation.A02;
                                            C65054Vlt.A17(abstractC61773Ap2, 1);
                                            boolean z = ((AnonymousClass273) abstractC61773Ap2.A01(17266)).A01;
                                            StaticUnitConfig staticUnitConfig = MessageRequestsTopBannerSupplierImplementation.A06;
                                            if (z) {
                                                A00 = A00.toString();
                                            }
                                            immutableList = ImmutableList.of((Object) new C3LX(staticUnitConfig, A00));
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } else if (str2.equals("MSYS_THREAD_LIST") && A00()) {
                                            AbstractC213619x.A1C(c32381lm, "getInboxItems", A18);
                                            immutableList = this.A01.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } else if (str2.equals("MESSAGE_REQUEST_ANALYTICS") && A02()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.analytics.MessageRequestsFlowLoggerSupplierImplementation", "getInboxItems");
                                            MessageRequestsFlowLoggerSupplierImplementation messageRequestsFlowLoggerSupplierImplementation = this.A03;
                                            EnumC21941Cr A032 = messageRequestsFlowLoggerSupplierImplementation.A01.A03();
                                            C65054Vlt.A0r(A032);
                                            C13Y c13y = messageRequestsFlowLoggerSupplierImplementation.A00;
                                            ((C39842KFh) c13y.DrS()).A03(A032, AbstractC213719y.A1R(A032, EnumC21941Cr.A0X));
                                            C39842KFh c39842KFh2 = (C39842KFh) c13y.DrS();
                                            c39842KFh2.A01 = true;
                                            AbstractC24008Bsf.A00(c39842KFh2, new C23871BqE(c39842KFh2, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                            immutableList = ImmutableList.of();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A01.EV0(2);
                                        }
                                        return immutableList;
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

                        /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A09;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A01 = A01();
                                int i3 = A01;
                                if (A03()) {
                                    i3 = A01 + 1;
                                }
                                int i4 = i3;
                                if (A00()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A02()) {
                                    i5 = i4 + 1;
                                }
                                this.A00 = i5;
                                i2 = i5;
                            }
                            String[] strArr2 = new String[i2];
                            int i6 = 0;
                            if (A01()) {
                                strArr2[0] = "INBOX_MULTI_SELECT_STATE";
                                i6 = 1;
                            }
                            if (A03()) {
                                strArr2[i6] = "MESSAGE_REQUEST_DISCLAIMER";
                                i6++;
                            }
                            if (A00()) {
                                strArr2[i6] = "MSYS_THREAD_LIST";
                                i6++;
                            }
                            if (A02()) {
                                strArr2[i6] = "MESSAGE_REQUEST_ANALYTICS";
                            }
                            this.A09 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
                            try {
                                try {
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", "getSecondaryData");
                                        try {
                                            this.A02.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, "getSecondaryData", A18);
                                        this.A01.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, "legacyOnFragmentInvisible", A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, "legacyOnFragmentVisible", A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
                            try {
                                if (str2.equals("MSYS_THREAD_LIST") && A00()) {
                                    AbstractC213619x.A1C(c32381lm, "legacyStartLoadMoreThreads", A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
                            try {
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", "onSubscribe");
                                    try {
                                        try {
                                            this.A02.A00();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, "onSubscribe", A18);
                                    this.A01.A0M();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, "onUnsubscribe", A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, "refreshOnUserRequest", A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC32261lZ.A04.getAndIncrement();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "skipRecreation");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A03()) {
                                        i3 = A01 + 1;
                                    }
                                    int i4 = i3;
                                    if (A00()) {
                                        i4 = i3 + 1;
                                    }
                                    int i5 = i4;
                                    if (A02()) {
                                        i5 = i4 + 1;
                                    }
                                    this.A00 = i5;
                                    i2 = i5;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1818272142:
                if (str.equals("HistoryInbox")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pu
                        public ThreadListItemSupplierImplementation A01;
                        public InboxMultiSelectStateSupplier A02;
                        public Object A03;
                        public Object A04;
                        public String[] A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final AbstractC61773Ap A09;
                        public final C4EW A0A;
                        public final C25J A0B;
                        public final C25O A0E;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                            this.A09 = abstractC61773Ap;
                            this.A0A = c4ew;
                            this.A0B = c25j;
                            this.A0E = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, this.A07, this.A09, this.A0A, this.A0B, this.A0E);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0B;
                                                FbUserSession fbUserSession2 = this.A07;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, fbUserSession2, this.A09, this.A0A, c25j2, this.A0E);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A09, this.A0A);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A09, this.A0A);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A01()) {
                                            if (!AbstractC213519w.A1b(str2) || !A00()) {
                                                return null;
                                            }
                                            AbstractC213619x.A1C(c32381lm, A0a, A18);
                                            A0I = this.A01.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A05;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                strArr = new String[i2];
                                boolean A1Z = AbstractC213819z.A1Z(strArr, A01() ? 1 : 0);
                                if (A00()) {
                                    strArr[A1Z ? 1 : 0] = "MSYS_THREAD_LIST";
                                }
                                this.A05 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A02.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A01.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                        try {
                                            this.A02.A00();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                        this.A01.A0M();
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

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0D;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1709177359:
                if (str.equals("CategoryChannelsManagement")) {
                    c4kn = new M1Y(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1515260148:
                if (str.equals("CommunityTab")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pp
                        public String[] A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final AbstractC61773Ap A05;
                        public final C4EW A06;
                        public final C25J A07;
                        public final C25O A0A;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                            this.A05 = abstractC61773Ap;
                            this.A06 = c4ew;
                            this.A07 = c25j;
                            this.A0A = c25o;
                        }

                        @Override // X.C4KN
                        public ImmutableList CCv(String str2) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
                            c32381lm.A00();
                            return null;
                        }

                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A01;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            if (i == -1) {
                                i = 0;
                                this.A00 = 0;
                            }
                            String[] strArr2 = new String[i];
                            this.A01 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                }
                                return new boolean[i];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3q2
                        public InboxSubtabsItemSupplierImplementation A01;
                        public MarketplaceInboxMusePromoItemSupplierImplementation A02;
                        public MarketplaceInboxMessageFilterItemSupplierImplementation A03;
                        public MarketplaceThreadlistQuickPromotionItemSupplierImplementation A04;
                        public ThreadListItemSupplierImplementation A05;
                        public InboxMultiSelectStateSupplier A06;
                        public Object A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public String[] A0D;
                        public final Context A0E;
                        public final FbUserSession A0F;
                        public final AbstractC61773Ap A0H;
                        public final C4EW A0I;
                        public final C25J A0J;
                        public final C25O A0M;
                        public final InterfaceC27360Dr9 A0G = C32311le.A01;
                        public final C32371ll A0K = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0L = C32381lm.A00;

                        {
                            this.A0E = context;
                            this.A0F = fbUserSession;
                            this.A0H = abstractC61773Ap;
                            this.A0I = c4ew;
                            this.A0J = c25j;
                            this.A0M = c25o;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A06 = A06();
                                int i3 = A06;
                                if (A03()) {
                                    i3 = A06 + 1;
                                }
                                int i4 = i3;
                                if (A04()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A02()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A01()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A05()) {
                                    i7 = i6 + 1;
                                }
                                this.A00 = i7;
                                i2 = i7;
                            }
                            return i2;
                        }

                        private boolean A01() {
                            InboxSubtabsItemSupplierImplementation inboxSubtabsItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0L;
                                c32381lm.A02("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0K.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxSubtabsItemSupplierImplementation = new InboxSubtabsItemSupplierImplementation(this.A0E, this.A0F, this.A0H, this.A0I, this.A0J);
                                                this.A01 = inboxSubtabsItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0G.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                                            if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A0F;
                                                if (C25V.A00(fbUserSession2)) {
                                                    inboxSubtabsItemSupplierImplementation = new InboxSubtabsItemSupplierImplementation(this.A0E, fbUserSession2, this.A0H, this.A0I, this.A0J);
                                                    this.A01 = inboxSubtabsItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            MarketplaceInboxMusePromoItemSupplierImplementation marketplaceInboxMusePromoItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0L;
                                c32381lm.A02("messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0K.A00("com.facebook.messaging.marketplace.plugins.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                marketplaceInboxMusePromoItemSupplierImplementation = new MarketplaceInboxMusePromoItemSupplierImplementation(this.A0E, this.A0F, this.A0H, this.A0I);
                                                this.A02 = marketplaceInboxMusePromoItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0G.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                FbUserSession fbUserSession2 = this.A0F;
                                                C25J c25j2 = this.A0J;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(c25j2, 1);
                                                EnumC21941Cr A03 = c25j2.A03();
                                                ThreadListClientFilter threadListClientFilter = c25j2.A02;
                                                if (A03 == EnumC21941Cr.A0N && threadListClientFilter == null && ((C1t9) C57822wX.A01(17096)).A02(fbUserSession2)) {
                                                    marketplaceInboxMusePromoItemSupplierImplementation = new MarketplaceInboxMusePromoItemSupplierImplementation(this.A0E, fbUserSession2, this.A0H, this.A0I);
                                                    this.A02 = marketplaceInboxMusePromoItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            int i;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0L;
                                c32381lm.A02("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0K.A00("com.facebook.messaging.marketplace.plugins.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A03 = AbstractC96457gwZ.A00(this.A0E, this.A0H, this.A0I);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0G.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                this.A03 = AbstractC96457gwZ.A00(this.A0E, this.A0H, this.A0I);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                    } catch (Exception e) {
                                        this.A09 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            int i;
                            Object obj;
                            if (this.A0A == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0L;
                                c32381lm.A02("messaging.marketplace.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0K.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A04 = AbstractC68033cl.A00(this.A0E, this.A0F, this.A0H, this.A0I, this.A0J);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0G.EWM("com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch");
                                            if ((EWM != null || (C27A.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27A.A01) != null)) ? EWM.booleanValue() : C27A.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A0F;
                                                C25J c25j2 = this.A0J;
                                                if (MarketplaceThreadlistQuickPromotionItemSupplierImplementation.A02(fbUserSession2, c25j2)) {
                                                    this.A04 = AbstractC68033cl.A00(this.A0E, fbUserSession2, this.A0H, this.A0I, c25j2);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0A = obj;
                                    } catch (Exception e) {
                                        this.A0A = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0A != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0B == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0L;
                                try {
                                    try {
                                        Boolean A00 = this.A0K.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A0E, this.A0F, this.A0H, this.A0I, this.A0J, this.A0M);
                                                this.A05 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0G.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0J;
                                                FbUserSession fbUserSession2 = this.A0F;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A0E, fbUserSession2, this.A0H, this.A0I, c25j2, this.A0M);
                                                    this.A05 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0B = obj;
                                    } catch (Exception e) {
                                        this.A0B = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0B != AbstractC32261lZ.A03;
                        }

                        private boolean A06() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0L;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0K.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0H, this.A0I);
                                                this.A06 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0G.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0H, this.A0I);
                                                this.A06 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0C = obj;
                                    } catch (Exception e) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0107, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L65;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            EnumC47414Nmf enumC47414Nmf;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A06()) {
                                            if (str2.equals("MARKETPLACE_INBOX_MESSAGE_FILTER") && A03()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", A0a);
                                                A0I = ImmutableList.of();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A0I;
                                            }
                                            if (str2.equals("MARKETPLACE_INBOX_QUICK_PROMOTION") && A04()) {
                                                AbstractC213619x.A1B(c32381lm, A0a, A18);
                                                A0I = this.A04.A03();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A0I;
                                            }
                                            if (!str2.equals("MARKETPLACE_INBOX_MUSE_PROMO") || !A02()) {
                                                if (str2.equals("INBOX_SUBTABS") && A01()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", A0a);
                                                    A0I = this.A01.A00();
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    return A0I;
                                                }
                                                if (!AbstractC213519w.A1b(str2) || !A05()) {
                                                    return null;
                                                }
                                                AbstractC213619x.A1C(c32381lm, A0a, A18);
                                                A0I = this.A05.A0I();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A0I;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation", A0a);
                                            OWW oww = this.A02.A07;
                                            C48284O3g A01 = oww.A01();
                                            C48284O3g A012 = oww.A01();
                                            if (A012 != null) {
                                                enumC47414Nmf = oww.A00;
                                                if (enumC47414Nmf == null) {
                                                    enumC47414Nmf = A012.A00;
                                                }
                                            } else {
                                                enumC47414Nmf = null;
                                            }
                                            if (A01 == null || enumC47414Nmf == null) {
                                                A0I = ImmutableList.of();
                                            } else {
                                                C65293Ql c65293Ql = new C65293Ql(C65293Ql.A03, null);
                                                c65293Ql.A02 = A01;
                                                c65293Ql.A01 = enumC47414Nmf;
                                                c65293Ql.A00 = InboxItemType.A0R;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0I = ImmutableList.of((Object) c65293Ql);
                                            }
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
                        /* JADX WARN: Type inference failed for: r1v2, types: [int] */
                        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
                        /* JADX WARN: Type inference failed for: r3v20 */
                        /* JADX WARN: Type inference failed for: r3v4 */
                        /* JADX WARN: Type inference failed for: r3v5 */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A0D;
                            if (strArr != null) {
                                return strArr;
                            }
                            String[] strArr2 = new String[A00()];
                            boolean A1Z = AbstractC213819z.A1Z(strArr2, A06() ? 1 : 0);
                            boolean z = A1Z;
                            if (A03()) {
                                ?? r1 = (A1Z ? 1 : 0) + 1;
                                strArr2[A1Z ? 1 : 0] = "MARKETPLACE_INBOX_MESSAGE_FILTER";
                                z = r1;
                            }
                            boolean z2 = z;
                            if (A04()) {
                                ?? r12 = (z ? 1 : 0) + 1;
                                strArr2[z ? 1 : 0] = "MARKETPLACE_INBOX_QUICK_PROMOTION";
                                z2 = r12;
                            }
                            boolean z3 = z2;
                            if (A02()) {
                                ?? r13 = (z2 ? 1 : 0) + 1;
                                strArr2[z2 ? 1 : 0] = "MARKETPLACE_INBOX_MUSE_PROMO";
                                z3 = r13;
                            }
                            ?? r3 = z3;
                            if (A01()) {
                                int i = (z3 ? 1 : 0) + 1;
                                strArr2[z3 ? 1 : 0] = "INBOX_SUBTABS";
                                r3 = i;
                            }
                            if (A05()) {
                                strArr2[r3] = "MSYS_THREAD_LIST";
                            }
                            this.A0D = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A06()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A06.A01(c2va);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", A0c);
                                        this.A03.A02(c2va);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A04()) {
                                        AbstractC213619x.A1B(c32381lm, A0c, A18);
                                        this.A04.A06(c2va);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", A0c);
                                        InboxSubtabsItemSupplierImplementation inboxSubtabsItemSupplierImplementation = this.A01;
                                        C65054Vlt.A17(c2va, 0);
                                        C24n A01 = inboxSubtabsItemSupplierImplementation.A06.A01();
                                        C65054Vlt.A0r(A01);
                                        c2va.A01(C24n.class, A01);
                                    }
                                    if (A05()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A05.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A05()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A05.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A05()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A05.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A05()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A05.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                try {
                                    if (A06()) {
                                        AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                        try {
                                            this.A06.A00();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", A0Z);
                                        this.A03.A00();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A04()) {
                                        AbstractC213619x.A1B(c32381lm, A0Z, A18);
                                        this.A04.A04();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A02()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation", A0Z);
                                        MarketplaceInboxMusePromoItemSupplierImplementation marketplaceInboxMusePromoItemSupplierImplementation = this.A02;
                                        OWW oww = marketplaceInboxMusePromoItemSupplierImplementation.A07;
                                        C48535ODo c48535ODo = marketplaceInboxMusePromoItemSupplierImplementation.A08;
                                        C65054Vlt.A13(c48535ODo);
                                        oww.A06.add(c48535ODo);
                                        if (!oww.A03) {
                                            oww.A03 = true;
                                            C1F5 A01 = C1EV.A01(C1EJ.A03());
                                            final C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C45273MpW(marketplaceInboxMusePromoItemSupplierImplementation, null, 44), A01);
                                            marketplaceInboxMusePromoItemSupplierImplementation.A01 = A03;
                                            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(marketplaceInboxMusePromoItemSupplierImplementation.A04);
                                            C23831Ld c23831Ld = (C23831Ld) AbstractC213519w.A0l(marketplaceInboxMusePromoItemSupplierImplementation.A03);
                                            c23831Ld.A02 = new Runnable() { // from class: X.3zd
                                                public static final String __redex_internal_original_name = "MarketplaceInboxMusePromoItemSupplierImplementation$onSubscribe$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    C3F6.this.start();
                                                }
                                            };
                                            c23831Ld.A03 = "MarketplaceInboxMusePromoFetch";
                                            c23831Ld.A05 = marketplaceInboxMusePromoItemSupplierImplementation.A09;
                                            c23831Ld.A05("DefaultIdle");
                                            marketplaceInboxMusePromoItemSupplierImplementation.A00 = c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", A0Z);
                                        this.A01.A01();
                                    }
                                    if (A05()) {
                                        AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                        this.A05.A0M();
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

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A03()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", A0b);
                                    try {
                                        try {
                                            this.A03.A01();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A04()) {
                                    AbstractC213619x.A1B(c32381lm, A0b, A18);
                                    this.A04.A05();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation", A0b);
                                    MarketplaceInboxMusePromoItemSupplierImplementation marketplaceInboxMusePromoItemSupplierImplementation = this.A02;
                                    OWW oww = marketplaceInboxMusePromoItemSupplierImplementation.A07;
                                    C48535ODo c48535ODo = marketplaceInboxMusePromoItemSupplierImplementation.A08;
                                    C65054Vlt.A17(c48535ODo, 0);
                                    oww.A06.remove(c48535ODo);
                                    ListenableFuture listenableFuture = marketplaceInboxMusePromoItemSupplierImplementation.A00;
                                    if (listenableFuture != null) {
                                        listenableFuture.cancel(false);
                                    }
                                    marketplaceInboxMusePromoItemSupplierImplementation.A00 = null;
                                    C3F6 c3f6 = marketplaceInboxMusePromoItemSupplierImplementation.A01;
                                    marketplaceInboxMusePromoItemSupplierImplementation.A01 = null;
                                    if (c3f6 != null && !c3f6.EPK()) {
                                        c3f6.Aa3(null);
                                        oww.A03 = false;
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", A0b);
                                    this.A01.A02();
                                }
                                if (A05()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    this.A05.A0N();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0L;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                try {
                                    if (A04()) {
                                        AbstractC213619x.A1B(c32381lm, A0d, A18);
                                        try {
                                            MarketplaceThreadlistQuickPromotionItemSupplierImplementation.A01(this.A04);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A05()) {
                                        AbstractC213619x.A1C(c32381lm, A0d, A18);
                                        this.A05.A0O();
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

                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0L;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                return new boolean[A00()];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1492944791:
                if (str.equals("BusinessChatsFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pt
                        public ThreadListItemSupplierImplementation A01;
                        public InboxMultiSelectStateSupplier A02;
                        public Object A03;
                        public Object A04;
                        public String[] A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final AbstractC61773Ap A09;
                        public final C4EW A0A;
                        public final C25J A0B;
                        public final C25O A0E;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                            this.A09 = abstractC61773Ap;
                            this.A0A = c4ew;
                            this.A0B = c25j;
                            this.A0E = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, this.A07, this.A09, this.A0A, this.A0B, this.A0E);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0B;
                                                FbUserSession fbUserSession2 = this.A07;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, fbUserSession2, this.A09, this.A0A, c25j2, this.A0E);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A09, this.A0A);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A09, this.A0A);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A01()) {
                                            if (!AbstractC213519w.A1b(str2) || !A00()) {
                                                return null;
                                            }
                                            AbstractC213619x.A1C(c32381lm, A0a, A18);
                                            A0I = this.A01.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A05;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                strArr = new String[i2];
                                boolean A1Z = AbstractC213819z.A1Z(strArr, A01() ? 1 : 0);
                                if (A00()) {
                                    strArr[A1Z ? 1 : 0] = "MSYS_THREAD_LIST";
                                }
                                this.A05 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A02.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A01.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                        try {
                                            this.A02.A00();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                        this.A01.A0M();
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

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0D;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1396269673:
                if (str.equals("CommunityFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3q1
                        public CommunitiesChatsDrawerFolderSecondaryDataItemSupplier A01;
                        public ThreadListItemSupplierImplementation A02;
                        public InboxMultiSelectStateSupplier A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public String[] A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final AbstractC61773Ap A0B;
                        public final C4EW A0C;
                        public final C25J A0D;
                        public final C25O A0G;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0E = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0F = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                            this.A0B = abstractC61773Ap;
                            this.A0C = c4ew;
                            this.A0D = c25j;
                            this.A0G = c25o;
                        }

                        private boolean A00() {
                            CommunitiesChatsDrawerFolderSecondaryDataItemSupplier communitiesChatsDrawerFolderSecondaryDataItemSupplier;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                communitiesChatsDrawerFolderSecondaryDataItemSupplier = new CommunitiesChatsDrawerFolderSecondaryDataItemSupplier(this.A09, this.A0B, this.A0C, this.A0D);
                                                this.A01 = communitiesChatsDrawerFolderSecondaryDataItemSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch");
                                            if ((EWM != null || (AbstractC53282nX.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53282nX.A01) != null)) ? EWM.booleanValue() : AbstractC53282nX.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0D;
                                                C65054Vlt.A17(c25j2, 0);
                                                if (c25j2.A03() == EnumC21941Cr.A0G) {
                                                    communitiesChatsDrawerFolderSecondaryDataItemSupplier = new CommunitiesChatsDrawerFolderSecondaryDataItemSupplier(this.A09, this.A0B, this.A0C, c25j2);
                                                    this.A01 = communitiesChatsDrawerFolderSecondaryDataItemSupplier;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A08, this.A09, this.A0B, this.A0C, this.A0D, this.A0G);
                                                this.A02 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0D;
                                                FbUserSession fbUserSession2 = this.A09;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A08, fbUserSession2, this.A0B, this.A0C, c25j2, this.A0G);
                                                    this.A02 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0B, this.A0C);
                                                this.A03 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0B, this.A0C);
                                                this.A03 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x007b, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L32;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A02()) {
                                            if (str2.equals("COMMUNITY_FOLDER") && A00()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier", A0a);
                                                A0I = this.A01.A05.A01 ? ImmutableList.of((Object) new AbstractC63073Gp() { // from class: X.3Qs
                                                    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A0L, null, null, "1982129382136295", AbstractC404325e.A00("1982129382136295"), true);
                                                    public final InboxItemType A00;

                                                    {
                                                        StaticUnitConfig staticUnitConfig = A01;
                                                        this.A00 = InboxItemType.A0A;
                                                    }

                                                    @Override // X.C4KQ
                                                    public InboxItemType CH0() {
                                                        return this.A00;
                                                    }

                                                    @Override // X.C4KQ
                                                    public String DuF() {
                                                        return "COMMUNITY_FOLDER_SELECTION_BANNER";
                                                    }

                                                    @Override // X.C4KQ
                                                    public boolean EZ5(C4KQ c4kq) {
                                                        C65054Vlt.A13(c4kq);
                                                        return c4kq instanceof C3Qs;
                                                    }
                                                }) : ImmutableList.of();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A0I;
                                            }
                                            if (!AbstractC213519w.A1b(str2) || !A01()) {
                                                return null;
                                            }
                                            AbstractC213619x.A1C(c32381lm, A0a, A18);
                                            A0I = this.A02.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r2v1 */
                        /* JADX WARN: Type inference failed for: r2v2 */
                        /* JADX WARN: Type inference failed for: r2v5 */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A07;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A02 = A02();
                                int i3 = A02;
                                if (A00()) {
                                    i3 = A02 + 1;
                                }
                                int i4 = i3;
                                if (A01()) {
                                    i4 = i3 + 1;
                                }
                                this.A00 = i4;
                                i2 = i4;
                            }
                            String[] strArr2 = new String[i2];
                            boolean A1Z = AbstractC213819z.A1Z(strArr2, A02() ? 1 : 0);
                            ?? r2 = A1Z;
                            if (A00()) {
                                int i5 = (A1Z ? 1 : 0) + 1;
                                strArr2[A1Z ? 1 : 0] = "COMMUNITY_FOLDER";
                                r2 = i5;
                            }
                            if (A01()) {
                                strArr2[r2] = "MSYS_THREAD_LIST";
                            }
                            this.A07 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                if (A02()) {
                                    AbstractC213619x.A1E(c32381lm, A0c, A18);
                                    try {
                                        try {
                                            this.A03.A01(c2va);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier", A0c);
                                    CommunitiesChatsDrawerFolderSecondaryDataItemSupplier communitiesChatsDrawerFolderSecondaryDataItemSupplier = this.A01;
                                    C65054Vlt.A13(c2va);
                                    C53292nZ c53292nZ = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A02;
                                    java.util.Set set = c53292nZ.A03;
                                    java.util.Set set2 = c53292nZ.A02;
                                    boolean z = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A05.A01;
                                    C67273bV c67273bV = new C67273bV();
                                    c67273bV.A01 = set;
                                    c67273bV.A00 = set2;
                                    c67273bV.A02 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c2va.A02(c67273bV);
                                }
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0c, A18);
                                    this.A02.A0P(c2va);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A02.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A02.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A02.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                try {
                                    if (A02()) {
                                        AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                        try {
                                            this.A03.A00();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier", A0Z);
                                        CommunitiesChatsDrawerFolderSecondaryDataItemSupplier communitiesChatsDrawerFolderSecondaryDataItemSupplier = this.A01;
                                        C2UP c2up = (C2UP) AbstractC213519w.A0l(communitiesChatsDrawerFolderSecondaryDataItemSupplier.A00);
                                        Function0 function0 = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A06;
                                        C65054Vlt.A13(function0);
                                        c2up.A02.add(function0);
                                        communitiesChatsDrawerFolderSecondaryDataItemSupplier.A02.A00(communitiesChatsDrawerFolderSecondaryDataItemSupplier.A01);
                                        AnonymousClass273 anonymousClass273 = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A05;
                                        C69783fg c69783fg = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A03;
                                        C65054Vlt.A13(c69783fg);
                                        anonymousClass273.A04.add(c69783fg);
                                    }
                                    if (A01()) {
                                        AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                        this.A02.A0M();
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

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier", A0b);
                                    try {
                                        try {
                                            CommunitiesChatsDrawerFolderSecondaryDataItemSupplier communitiesChatsDrawerFolderSecondaryDataItemSupplier = this.A01;
                                            C2UP c2up = (C2UP) AbstractC213519w.A0l(communitiesChatsDrawerFolderSecondaryDataItemSupplier.A00);
                                            Function0 function0 = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A06;
                                            C65054Vlt.A13(function0);
                                            c2up.A02.remove(function0);
                                            communitiesChatsDrawerFolderSecondaryDataItemSupplier.A02.A01(communitiesChatsDrawerFolderSecondaryDataItemSupplier.A01);
                                            AnonymousClass273 anonymousClass273 = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A05;
                                            C69783fg c69783fg = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A03;
                                            C65054Vlt.A13(c69783fg);
                                            anonymousClass273.A04.remove(c69783fg);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    this.A02.A0N();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A02.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0F;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A02 = A02();
                                    int i3 = A02;
                                    if (A00()) {
                                        i3 = A02 + 1;
                                    }
                                    int i4 = i3;
                                    if (A01()) {
                                        i4 = i3 + 1;
                                    }
                                    this.A00 = i4;
                                    i2 = i4;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pz
                        public HatchInboxRowItemSupplierImplementation A01;
                        public ThreadListItemSupplierImplementation A02;
                        public InboxMultiSelectStateSupplier A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public String[] A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final AbstractC61773Ap A0B;
                        public final C4EW A0C;
                        public final C25J A0D;
                        public final C25O A0G;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0E = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0F = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                            this.A0B = abstractC61773Ap;
                            this.A0C = c4ew;
                            this.A0D = c25j;
                            this.A0G = c25o;
                        }

                        private boolean A00() {
                            HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                c32381lm.A02("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                hatchInboxRowItemSupplierImplementation = new HatchInboxRowItemSupplierImplementation(this.A09, this.A0C, this.A0D);
                                                this.A01 = hatchInboxRowItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, A18, i)) {
                                                FbUserSession fbUserSession2 = this.A09;
                                                C25J c25j2 = this.A0D;
                                                if (HatchInboxRowItemSupplierImplementation.A02(fbUserSession2, c25j2)) {
                                                    hatchInboxRowItemSupplierImplementation = new HatchInboxRowItemSupplierImplementation(fbUserSession2, this.A0C, c25j2);
                                                    this.A01 = hatchInboxRowItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A08, this.A09, this.A0B, this.A0C, this.A0D, this.A0G);
                                                this.A02 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0D;
                                                FbUserSession fbUserSession2 = this.A09;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A08, fbUserSession2, this.A0B, this.A0C, c25j2, this.A0G);
                                                    this.A02 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0B, this.A0C);
                                                this.A03 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0B, this.A0C);
                                                this.A03 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x006b, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A03;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A02()) {
                                            if (AbstractC213519w.A1b(str2) && A01()) {
                                                AbstractC213619x.A1C(c32381lm, A0a, A18);
                                                A03 = this.A02.A0I();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A03;
                                            }
                                            if (!str2.equals("HATCH_INBOX_ROW") || !A00()) {
                                                return null;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation", A0a);
                                            A03 = this.A01.A03();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A03;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A03 = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r2v1 */
                        /* JADX WARN: Type inference failed for: r2v2 */
                        /* JADX WARN: Type inference failed for: r2v5 */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A07;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A02 = A02();
                                int i3 = A02;
                                if (A01()) {
                                    i3 = A02 + 1;
                                }
                                int i4 = i3;
                                if (A00()) {
                                    i4 = i3 + 1;
                                }
                                this.A00 = i4;
                                i2 = i4;
                            }
                            String[] strArr2 = new String[i2];
                            boolean A1Z = AbstractC213819z.A1Z(strArr2, A02() ? 1 : 0);
                            ?? r2 = A1Z;
                            if (A01()) {
                                int i5 = (A1Z ? 1 : 0) + 1;
                                strArr2[A1Z ? 1 : 0] = "MSYS_THREAD_LIST";
                                r2 = i5;
                            }
                            if (A00()) {
                                strArr2[r2] = "HATCH_INBOX_ROW";
                            }
                            this.A07 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A02()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A03.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A01()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A02.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A02.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A02.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A02.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A02()) {
                                    AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                    try {
                                        try {
                                            this.A03.A00();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                    this.A02.A0M();
                                }
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation", A0Z);
                                    this.A01.A04();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A02.A0N();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation", A0b);
                                    this.A01.A05();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A02.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0F;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A02 = A02();
                                    int i3 = A02;
                                    if (A01()) {
                                        i3 = A02 + 1;
                                    }
                                    int i4 = i3;
                                    if (A00()) {
                                        i4 = i3 + 1;
                                    }
                                    this.A00 = i4;
                                    i2 = i4;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -924456025:
                if (str.equals("MarketplaceListingFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3py
                        public ThreadListItemSupplierImplementation A01;
                        public InboxMultiSelectStateSupplier A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public String[] A06;
                        public final Context A07;
                        public final FbUserSession A08;
                        public final AbstractC61773Ap A0A;
                        public final C4EW A0B;
                        public final C25J A0C;
                        public final C25O A0F;
                        public final InterfaceC27360Dr9 A09 = C32311le.A01;
                        public final C32371ll A0D = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0E = C32381lm.A00;

                        {
                            this.A07 = context;
                            this.A08 = fbUserSession;
                            this.A0A = abstractC61773Ap;
                            this.A0B = c4ew;
                            this.A0C = c25j;
                            this.A0F = c25o;
                        }

                        private boolean A00() {
                            boolean A01;
                            int i;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0E;
                                c32381lm.A02("messaging.marketplace.folder.listingfolder.itemsupplier.MarketplaceListingHeaderItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0D.A00("com.facebook.messaging.marketplace.plugins.folder.listingfolder.itemsupplier.MarketplaceListingHeaderItemSupplierImplementation");
                                        if (A00 != null) {
                                            A01 = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            A01 = (EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue();
                                        }
                                        this.A03 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0E;
                                try {
                                    try {
                                        Boolean A00 = this.A0D.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A07, this.A08, this.A0A, this.A0B, this.A0C, this.A0F);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0C;
                                                FbUserSession fbUserSession2 = this.A08;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A07, fbUserSession2, this.A0A, this.A0B, c25j2, this.A0F);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0E;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0D.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0A, this.A0B);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0A, this.A0B);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0070, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A02()) {
                                            if (str2.equals("MARKETPLACE_LISTING_HEADER") && A00()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.marketplace.folder.listingfolder.itemsupplier.MarketplaceListingHeaderItemSupplierImplementation", A0a);
                                                A0I = ImmutableList.of((Object) new CVM(C0PC.A01));
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A0I;
                                            }
                                            if (!AbstractC213519w.A1b(str2) || !A01()) {
                                                return null;
                                            }
                                            AbstractC213619x.A1C(c32381lm, A0a, A18);
                                            A0I = this.A01.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r2v1 */
                        /* JADX WARN: Type inference failed for: r2v2 */
                        /* JADX WARN: Type inference failed for: r2v5 */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A06;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A02 = A02();
                                int i3 = A02;
                                if (A00()) {
                                    i3 = A02 + 1;
                                }
                                int i4 = i3;
                                if (A01()) {
                                    i4 = i3 + 1;
                                }
                                this.A00 = i4;
                                i2 = i4;
                            }
                            String[] strArr2 = new String[i2];
                            boolean A1Z = AbstractC213819z.A1Z(strArr2, A02() ? 1 : 0);
                            ?? r2 = A1Z;
                            if (A00()) {
                                int i5 = (A1Z ? 1 : 0) + 1;
                                strArr2[A1Z ? 1 : 0] = "MARKETPLACE_LISTING_HEADER";
                                r2 = i5;
                            }
                            if (A01()) {
                                strArr2[r2] = "MSYS_THREAD_LIST";
                            }
                            this.A06 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A02()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A02.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A01()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A01.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                try {
                                    if (A02()) {
                                        AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                        try {
                                            this.A02.A00();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A01()) {
                                        AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                        this.A01.A0M();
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

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0E;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0E;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A02 = A02();
                                    int i3 = A02;
                                    if (A00()) {
                                        i3 = A02 + 1;
                                    }
                                    int i4 = i3;
                                    if (A01()) {
                                        i4 = i3 + 1;
                                    }
                                    this.A00 = i4;
                                    i2 = i4;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -924061313:
                if (str.equals("BubblesInbox")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3q0
                        public ThreadListItemSupplierImplementation A01;
                        public InboxMultiSelectStateSupplier A02;
                        public ThreadListPresenceSupplier A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public String[] A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final AbstractC61773Ap A0B;
                        public final C4EW A0C;
                        public final C25J A0D;
                        public final C25O A0G;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0E = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0F = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                            this.A0B = abstractC61773Ap;
                            this.A0C = c4ew;
                            this.A0D = c25j;
                            this.A0G = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A08, this.A09, this.A0B, this.A0C, this.A0D, this.A0G);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0D;
                                                FbUserSession fbUserSession2 = this.A09;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A08, fbUserSession2, this.A0B, this.A0C, c25j2, this.A0G);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0B, this.A0C);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0B, this.A0C);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            ThreadListPresenceSupplier threadListPresenceSupplier;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0F;
                                c32381lm.A02("presence.threadlist.supplier.ThreadListPresenceSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0E.A00("com.facebook.presence.plugins.threadlist.supplier.ThreadListPresenceSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListPresenceSupplier = new ThreadListPresenceSupplier(this.A09, this.A0C);
                                                this.A03 = threadListPresenceSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0A.EWM("com.facebook.presence.plugins.threadlist.ThreadlistKillSwitch");
                                            if ((EWM != null || (C27k.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27k.A01) != null)) ? EWM.booleanValue() : C27k.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0D;
                                                FbUserSession fbUserSession2 = this.A09;
                                                C65054Vlt.A17(c25j2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (((C25V) C57822wX.A01(17233)).A02(fbUserSession2, c25j2) || c25j2.A01() == C24n.A02) {
                                                    threadListPresenceSupplier = new ThreadListPresenceSupplier(fbUserSession2, this.A0C);
                                                    this.A03 = threadListPresenceSupplier;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0069, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A00;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A01()) {
                                            if (AbstractC213519w.A1b(str2) && A00()) {
                                                AbstractC213619x.A1C(c32381lm, A0a, A18);
                                                A00 = this.A01.A0I();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
                                            }
                                            if (!str2.equals("PRESENCE") || !A02()) {
                                                return null;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("presence.threadlist.supplier.ThreadListPresenceSupplier", A0a);
                                            A00 = ThreadListPresenceSupplier.A00();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A00 = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r2v1 */
                        /* JADX WARN: Type inference failed for: r2v2 */
                        /* JADX WARN: Type inference failed for: r2v5 */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A07;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A01 = A01();
                                int i3 = A01;
                                if (A00()) {
                                    i3 = A01 + 1;
                                }
                                int i4 = i3;
                                if (A02()) {
                                    i4 = i3 + 1;
                                }
                                this.A00 = i4;
                                i2 = i4;
                            }
                            String[] strArr2 = new String[i2];
                            boolean A1Z = AbstractC213819z.A1Z(strArr2, A01() ? 1 : 0);
                            ?? r2 = A1Z;
                            if (A00()) {
                                int i5 = (A1Z ? 1 : 0) + 1;
                                strArr2[A1Z ? 1 : 0] = "MSYS_THREAD_LIST";
                                r2 = i5;
                            }
                            if (A02()) {
                                strArr2[r2] = "PRESENCE";
                            }
                            this.A07 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A02.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A01.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                    try {
                                        try {
                                            this.A02.A00();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                    this.A01.A0M();
                                }
                                if (A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("presence.threadlist.supplier.ThreadListPresenceSupplier", A0Z);
                                    this.A03.A01();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("presence.threadlist.supplier.ThreadListPresenceSupplier", A0b);
                                    this.A03.A02();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0F;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0F;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    int i4 = i3;
                                    if (A02()) {
                                        i4 = i3 + 1;
                                    }
                                    this.A00 = i4;
                                    i2 = i4;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -572235157:
                if (str.equals("InteropFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pq
                        public ThreadListItemSupplierImplementation A01;
                        public Object A02;
                        public String[] A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final AbstractC61773Ap A07;
                        public final C4EW A08;
                        public final C25J A09;
                        public final C25O A0C;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                            this.A07 = abstractC61773Ap;
                            this.A08 = c4ew;
                            this.A09 = c25j;
                            this.A0C = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A04, this.A05, this.A07, this.A08, this.A09, this.A0C);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A06.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A09;
                                                FbUserSession fbUserSession2 = this.A05;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A04, fbUserSession2, this.A07, this.A08, c25j2, this.A0C);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4KN
                        public ImmutableList CCv(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            ImmutableList immutableList = null;
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0a, A18);
                                    try {
                                        try {
                                            immutableList = this.A01.A0I();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                return immutableList;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A03;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                strArr = new String[i2];
                                if (A00()) {
                                    strArr[0] = "MSYS_THREAD_LIST";
                                }
                                this.A03 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0c, A18);
                                    try {
                                        try {
                                            this.A01.A0P(c2va);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                    try {
                                        try {
                                            this.A01.A0M();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -555589379:
                if (str.equals("SupportFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3ps
                        public ThreadListItemSupplierImplementation A01;
                        public Object A02;
                        public String[] A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final AbstractC61773Ap A07;
                        public final C4EW A08;
                        public final C25J A09;
                        public final C25O A0C;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                            this.A07 = abstractC61773Ap;
                            this.A08 = c4ew;
                            this.A09 = c25j;
                            this.A0C = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A04, this.A05, this.A07, this.A08, this.A09, this.A0C);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A06.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A09;
                                                FbUserSession fbUserSession2 = this.A05;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A04, fbUserSession2, this.A07, this.A08, c25j2, this.A0C);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4KN
                        public ImmutableList CCv(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            ImmutableList immutableList = null;
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0a, A18);
                                    try {
                                        try {
                                            immutableList = this.A01.A0I();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                return immutableList;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A03;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                strArr = new String[i2];
                                if (A00()) {
                                    strArr[0] = "MSYS_THREAD_LIST";
                                }
                                this.A03 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0c, A18);
                                    try {
                                        try {
                                            this.A01.A0P(c2va);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                    try {
                                        try {
                                            this.A01.A0M();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -166298896:
                if (str.equals("PublicChannelInvites")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3MN
                        public PublicChannelInvitesItemSupplierImplementation A01;
                        public Object A02;
                        public String[] A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final AbstractC61773Ap A07;
                        public final C4EW A08;
                        public final C25J A09;
                        public final C25O A0C;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                            this.A07 = abstractC61773Ap;
                            this.A08 = c4ew;
                            this.A09 = c25j;
                            this.A0C = c25o;
                        }

                        public static PublicChannelInvitesItemSupplierImplementation A00(Context context2, FbUserSession fbUserSession2, C4EW c4ew2) {
                            StaticUnitConfig staticUnitConfig = PublicChannelInvitesItemSupplierImplementation.A06;
                            AbstractC213719y.A1G(fbUserSession2, c4ew2, context2);
                            PublicChannelInvitesItemSupplierImplementation publicChannelInvitesItemSupplierImplementation = new PublicChannelInvitesItemSupplierImplementation();
                            publicChannelInvitesItemSupplierImplementation.A02 = c4ew2;
                            publicChannelInvitesItemSupplierImplementation.A00 = context2;
                            publicChannelInvitesItemSupplierImplementation.A01 = AbstractC21971Cx.A01(fbUserSession2, 164585);
                            C65054Vlt.A0r(C57762wR.A01(17270));
                            publicChannelInvitesItemSupplierImplementation.A05 = new C27S(context2, fbUserSession2, C24p.A0J);
                            publicChannelInvitesItemSupplierImplementation.A04 = new C70033gD(publicChannelInvitesItemSupplierImplementation);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return publicChannelInvitesItemSupplierImplementation;
                        }

                        private boolean A01() {
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.publicchats.plugins.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A01 = A00(this.A04, this.A05, this.A08);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A06.EWM("com.facebook.messaging.publicchats.plugins.channelinvites.PublicchatsChannelinvitesKillSwitch");
                                            if ((EWM != null || (AbstractC55442ry.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC55442ry.A01) != null)) ? EWM.booleanValue() : AbstractC55442ry.A00(c32381lm, A18, i)) {
                                                Context context2 = this.A04;
                                                C25J c25j2 = this.A09;
                                                StaticUnitConfig staticUnitConfig = PublicChannelInvitesItemSupplierImplementation.A06;
                                                C65054Vlt.A17(c25j2, 1);
                                                if (c25j2.A03() == EnumC21941Cr.A0Y) {
                                                    this.A01 = A00(context2, this.A05, this.A08);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4KN
                        public ImmutableList CCv(String str2) {
                            List<ThreadSummary> list;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            ImmutableList immutableList = null;
                            try {
                                if (str2.equals("PUBLIC_CHANNEL_INVITES") && A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation", A0a);
                                    try {
                                        try {
                                            PublicChannelInvitesItemSupplierImplementation publicChannelInvitesItemSupplierImplementation = this.A01;
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            C54436Qwf c54436Qwf = publicChannelInvitesItemSupplierImplementation.A03;
                                            if (c54436Qwf != null && (list = c54436Qwf.A00) != null) {
                                                for (ThreadSummary threadSummary : list) {
                                                    C27S c27s = publicChannelInvitesItemSupplierImplementation.A05;
                                                    StaticUnitConfig staticUnitConfig = PublicChannelInvitesItemSupplierImplementation.A06;
                                                    HeterogeneousMap heterogeneousMap = InterfaceC85344Nq.A00;
                                                    C65054Vlt.A14(threadSummary);
                                                    builder.add((Object) c27s.A04(TriState.UNSET, staticUnitConfig, threadSummary, heterogeneousMap));
                                                }
                                            }
                                            immutableList = AbstractC61853Ay.A00(builder);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                return immutableList;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A03;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    this.A00 = A01;
                                    i2 = A01;
                                }
                                strArr = new String[i2];
                                if (A01()) {
                                    strArr[0] = "PUBLIC_CHANNEL_INVITES";
                                }
                                this.A03 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation", A0Z);
                                    try {
                                        try {
                                            PublicChannelInvitesItemSupplierImplementation publicChannelInvitesItemSupplierImplementation = this.A01;
                                            Quy quy = (Quy) AbstractC213519w.A0l(publicChannelInvitesItemSupplierImplementation.A01);
                                            C70033gD c70033gD = publicChannelInvitesItemSupplierImplementation.A04;
                                            C65054Vlt.A17(c70033gD, 0);
                                            quy.A09.add(c70033gD);
                                            C54436Qwf c54436Qwf = quy.A06;
                                            if (c54436Qwf != null) {
                                                PublicChannelInvitesItemSupplierImplementation publicChannelInvitesItemSupplierImplementation2 = c70033gD.A00;
                                                publicChannelInvitesItemSupplierImplementation2.A03 = c54436Qwf;
                                                publicChannelInvitesItemSupplierImplementation2.A02.FHx("MSYS_THREAD_LIST", "public_channel_invites");
                                            }
                                            if (!quy.A0A) {
                                                quy.A0A = true;
                                                C35941tE c35941tE = (C35941tE) AbstractC213519w.A0l(quy.A04);
                                                MailboxOrcaSlim$ThreadListObserverCallback mailboxOrcaSlim$ThreadListObserverCallback = quy.A07;
                                                C3B6 A0T = AbstractC213519w.A0T(c35941tE, 1);
                                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                                C3B6.A01(A04, A0T, new C6Ye(A04, mailboxOrcaSlim$ThreadListObserverCallback, new C126846Ya(A0T, c35941tE), c35941tE, 0, "public_channel_invites", 0, 20, 0, false, false, false, false, true), false);
                                                A04.GTh(new C52190Pso(quy, 30));
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation", A0b);
                                    try {
                                        try {
                                            PublicChannelInvitesItemSupplierImplementation publicChannelInvitesItemSupplierImplementation = this.A01;
                                            Quy quy = (Quy) AbstractC213519w.A0l(publicChannelInvitesItemSupplierImplementation.A01);
                                            C70033gD c70033gD = publicChannelInvitesItemSupplierImplementation.A04;
                                            C65054Vlt.A13(c70033gD);
                                            quy.A09.remove(c70033gD);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
                            c32381lm.A00();
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    this.A00 = A01;
                                    i2 = A01;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.270
                        public CatchUpBannerItemSupplierImplementation A01;
                        public SuggestedCommunityChatItemSupplierImplementation A02;
                        public FriendRequestInboxItemSupplierImplementation A03;
                        public GrowthPromotionUnitInboxItemSupplierImplementation A04;
                        public PYMKThreadListEndItemSupplier A05;
                        public PeopleYouMayKnowItemSupplierImplementation A06;
                        public HatchInboxRowItemSupplierImplementation A07;
                        public InboxSubtabsItemSupplierImplementation A08;
                        public MarketplaceThreadlistQuickPromotionItemSupplierImplementation A09;
                        public MDCoreInboxDebugBannerItemSupplierImplementation A0A;
                        public ModularSyncDevThreadListItemSupplierImplementation A0B;
                        public ModularSyncThreadListItemSupplierImplementation A0C;
                        public MSplitConversationStartersItemSupplierImplementation A0D;
                        public ThreadListItemSupplierImplementation A0E;
                        public FilteredItemSupplierImplementation A0F;
                        public FilterSegmentedControlItemSupplierImplementation A0G;
                        public SpectraConversationStartersItemSupplierImplementation A0H;
                        public InboxMultiSelectStateSupplier A0I;
                        public ThreadListPresenceSupplier A0J;
                        public Object A0K;
                        public Object A0L;
                        public Object A0M;
                        public Object A0N;
                        public Object A0O;
                        public Object A0P;
                        public Object A0Q;
                        public Object A0R;
                        public Object A0S;
                        public Object A0T;
                        public Object A0U;
                        public Object A0V;
                        public Object A0W;
                        public Object A0X;
                        public Object A0Y;
                        public Object A0Z;
                        public Object A0a;
                        public Object A0b;
                        public Object A0c;
                        public String[] A0d;
                        public final Context A0e;
                        public final FbUserSession A0f;
                        public final AbstractC61773Ap A0h;
                        public final C4EW A0i;
                        public final C25J A0j;
                        public final C25O A0m;
                        public final InterfaceC27360Dr9 A0g = C32311le.A01;
                        public final C32371ll A0k = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0l = C32381lm.A00;

                        {
                            this.A0e = context;
                            this.A0f = fbUserSession;
                            this.A0h = abstractC61773Ap;
                            this.A0i = c4ew;
                            this.A0j = c25j;
                            this.A0m = c25o;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A0N = A0N();
                                int i3 = A0N;
                                if (A0L()) {
                                    i3 = A0N + 1;
                                }
                                int i4 = i3;
                                if (A0D()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A0E()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A0F()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A0H()) {
                                    i7 = i6 + 1;
                                }
                                int i8 = i7;
                                if (A0G()) {
                                    i8 = i7 + 1;
                                }
                                int i9 = i8;
                                if (A06()) {
                                    i9 = i8 + 1;
                                }
                                int i10 = i9;
                                if (A0J()) {
                                    i10 = i9 + 1;
                                }
                                int i11 = i10;
                                if (A0C()) {
                                    i11 = i10 + 1;
                                }
                                int i12 = i11;
                                if (A07()) {
                                    i12 = i11 + 1;
                                }
                                int i13 = i12;
                                if (A0K()) {
                                    i13 = i12 + 1;
                                }
                                int i14 = i13;
                                if (A0O()) {
                                    i14 = i13 + 1;
                                }
                                int i15 = i14;
                                if (A08()) {
                                    i15 = i14 + 1;
                                }
                                int i16 = i15;
                                if (A0B()) {
                                    i16 = i15 + 1;
                                }
                                int i17 = i16;
                                if (A09()) {
                                    i17 = i16 + 1;
                                }
                                int i18 = i17;
                                if (A0A()) {
                                    i18 = i17 + 1;
                                }
                                int i19 = i18;
                                if (A0I()) {
                                    i19 = i18 + 1;
                                }
                                int i20 = i19;
                                if (A0M()) {
                                    i20 = i19 + 1;
                                }
                                this.A00 = i20;
                                i2 = i20;
                            }
                            return i2;
                        }

                        public static PYMKThreadListEndItemSupplier A01(Context context2, FbUserSession fbUserSession2, C4EW c4ew2) {
                            boolean A1Y = AbstractC213819z.A1Y(c4ew2, context2, fbUserSession2);
                            PYMKThreadListEndItemSupplier pYMKThreadListEndItemSupplier = new PYMKThreadListEndItemSupplier();
                            pYMKThreadListEndItemSupplier.A07 = c4ew2;
                            pYMKThreadListEndItemSupplier.A00 = context2;
                            pYMKThreadListEndItemSupplier.A01 = fbUserSession2;
                            pYMKThreadListEndItemSupplier.A04 = C57742wP.A02(17274);
                            pYMKThreadListEndItemSupplier.A05 = AbstractC21971Cx.A01(fbUserSession2, 131798);
                            pYMKThreadListEndItemSupplier.A03 = C57742wP.A02(16630);
                            pYMKThreadListEndItemSupplier.A02 = new C57762wR(context2, 16622);
                            pYMKThreadListEndItemSupplier.A09 = new AtomicBoolean(A1Y);
                            pYMKThreadListEndItemSupplier.A0B = new AtomicBoolean(A1Y);
                            pYMKThreadListEndItemSupplier.A0A = new AtomicBoolean(A1Y);
                            pYMKThreadListEndItemSupplier.A06 = new C69853fo(pYMKThreadListEndItemSupplier);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return pYMKThreadListEndItemSupplier;
                        }

                        public static ModularSyncDevThreadListItemSupplierImplementation A02(Context context2, FbUserSession fbUserSession2, AbstractC61773Ap abstractC61773Ap2, C4EW c4ew2, C25J c25j2) {
                            StaticUnitConfig staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                            boolean A1Y = AbstractC213819z.A1Y(c4ew2, c25j2, fbUserSession2);
                            C65054Vlt.A0w(context2);
                            C65054Vlt.A0x(abstractC61773Ap2);
                            ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = new ModularSyncDevThreadListItemSupplierImplementation();
                            modularSyncDevThreadListItemSupplierImplementation.A04 = c4ew2;
                            modularSyncDevThreadListItemSupplierImplementation.A05 = c25j2;
                            modularSyncDevThreadListItemSupplierImplementation.A01 = fbUserSession2;
                            modularSyncDevThreadListItemSupplierImplementation.A00 = context2;
                            modularSyncDevThreadListItemSupplierImplementation.A02 = abstractC61773Ap2;
                            modularSyncDevThreadListItemSupplierImplementation.A03 = AbstractC21971Cx.A01(fbUserSession2, 147496);
                            modularSyncDevThreadListItemSupplierImplementation.A0C = AbstractC213519w.A1D(new C45163Mni(modularSyncDevThreadListItemSupplierImplementation, 14));
                            modularSyncDevThreadListItemSupplierImplementation.A0A = AbstractC28461dY.A02(fbUserSession2, 18073);
                            C57762wR.A00(17270).DrS();
                            modularSyncDevThreadListItemSupplierImplementation.A06 = new C27S(context2, fbUserSession2, C24p.A0A);
                            modularSyncDevThreadListItemSupplierImplementation.A0E = C71753jg.A04;
                            modularSyncDevThreadListItemSupplierImplementation.A0D = C1EJ.A0A();
                            modularSyncDevThreadListItemSupplierImplementation.A0B = new AtomicBoolean(A1Y);
                            EnumC21941Cr A03 = c25j2.A03();
                            C65054Vlt.A0r(A03);
                            modularSyncDevThreadListItemSupplierImplementation.A09 = new C27c(context2, fbUserSession2, A03, new C50804PNw(modularSyncDevThreadListItemSupplierImplementation, 2));
                            AnonymousClass273 anonymousClass273 = (AnonymousClass273) abstractC61773Ap2.A01(17266);
                            modularSyncDevThreadListItemSupplierImplementation.A07 = anonymousClass273;
                            modularSyncDevThreadListItemSupplierImplementation.A08 = new C27e(context2, fbUserSession2, anonymousClass273, A03);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return modularSyncDevThreadListItemSupplierImplementation;
                        }

                        public static ModularSyncThreadListItemSupplierImplementation A03(Context context2, FbUserSession fbUserSession2, AbstractC61773Ap abstractC61773Ap2, C4EW c4ew2, C25J c25j2) {
                            C27c c27c;
                            StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                            boolean A1Y = AbstractC213819z.A1Y(c4ew2, c25j2, fbUserSession2);
                            C65054Vlt.A0w(context2);
                            C65054Vlt.A0x(abstractC61773Ap2);
                            ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = new ModularSyncThreadListItemSupplierImplementation();
                            modularSyncThreadListItemSupplierImplementation.A0B = c25j2;
                            modularSyncThreadListItemSupplierImplementation.A01 = fbUserSession2;
                            modularSyncThreadListItemSupplierImplementation.A00 = context2;
                            modularSyncThreadListItemSupplierImplementation.A02 = abstractC61773Ap2;
                            modularSyncThreadListItemSupplierImplementation.A08 = AbstractC21971Cx.A01(fbUserSession2, 147496);
                            modularSyncThreadListItemSupplierImplementation.A0K = AbstractC213519w.A1D(new C45163Mni(modularSyncThreadListItemSupplierImplementation, 17));
                            modularSyncThreadListItemSupplierImplementation.A0E = AbstractC28461dY.A02(fbUserSession2, 18073);
                            modularSyncThreadListItemSupplierImplementation.A03 = AbstractC21971Cx.A01(fbUserSession2, 147502);
                            modularSyncThreadListItemSupplierImplementation.A09 = AbstractC21971Cx.A01(fbUserSession2, 16553);
                            Integer A01 = ModularSyncThreadListItemSupplierImplementation.A01(fbUserSession2);
                            if (A01 == null) {
                                A01 = C0PC.A00;
                            }
                            modularSyncThreadListItemSupplierImplementation.A0F = A01;
                            Integer num = C0PC.A01;
                            if (A01 == num) {
                                c4ew2 = new C49437Ok6(modularSyncThreadListItemSupplierImplementation);
                            }
                            modularSyncThreadListItemSupplierImplementation.A0A = c4ew2;
                            modularSyncThreadListItemSupplierImplementation.A07 = C57762wR.A00(17270);
                            modularSyncThreadListItemSupplierImplementation.A0J = AbstractC213519w.A1D(new C57271SOs(modularSyncThreadListItemSupplierImplementation, 4));
                            modularSyncThreadListItemSupplierImplementation.A05 = C57762wR.A00(49733);
                            modularSyncThreadListItemSupplierImplementation.A06 = AbstractC21971Cx.A01(fbUserSession2, 17559);
                            modularSyncThreadListItemSupplierImplementation.A04 = AbstractC21971Cx.A01(fbUserSession2, 17573);
                            modularSyncThreadListItemSupplierImplementation.A0O = C72703le.A05;
                            C27e c27e = null;
                            modularSyncThreadListItemSupplierImplementation.A0L = C1EJ.A0A();
                            modularSyncThreadListItemSupplierImplementation.A0G = new AtomicBoolean(A1Y);
                            modularSyncThreadListItemSupplierImplementation.A0M = new C62403Db(Integer.valueOf(C1F7.A00()));
                            modularSyncThreadListItemSupplierImplementation.A0H = C0T0.A00(num, new C45163Mni(modularSyncThreadListItemSupplierImplementation, 15));
                            modularSyncThreadListItemSupplierImplementation.A0I = C0T0.A00(num, new C45163Mni(modularSyncThreadListItemSupplierImplementation, 16));
                            Integer num2 = C0PC.A00;
                            if (A01 == num2) {
                                EnumC21941Cr A03 = c25j2.A03();
                                C65054Vlt.A0r(A03);
                                c27c = new C27c(context2, fbUserSession2, A03, new C50804PNw(modularSyncThreadListItemSupplierImplementation, 4));
                            } else {
                                c27c = null;
                            }
                            modularSyncThreadListItemSupplierImplementation.A0D = c27c;
                            if (A01 == num2) {
                                EnumC21941Cr A032 = c25j2.A03();
                                C65054Vlt.A0r(A032);
                                c27e = new C27e(context2, fbUserSession2, (AnonymousClass273) abstractC61773Ap2.A01(17266), A032);
                            }
                            modularSyncThreadListItemSupplierImplementation.A0C = c27e;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return modularSyncThreadListItemSupplierImplementation;
                        }

                        public static MSplitConversationStartersItemSupplierImplementation A04(Context context2, FbUserSession fbUserSession2, C4EW c4ew2) {
                            AbstractC213719y.A1G(fbUserSession2, c4ew2, context2);
                            MSplitConversationStartersItemSupplierImplementation mSplitConversationStartersItemSupplierImplementation = new MSplitConversationStartersItemSupplierImplementation();
                            mSplitConversationStartersItemSupplierImplementation.A01 = fbUserSession2;
                            mSplitConversationStartersItemSupplierImplementation.A05 = c4ew2;
                            mSplitConversationStartersItemSupplierImplementation.A00 = context2;
                            mSplitConversationStartersItemSupplierImplementation.A07 = ImmutableList.of();
                            mSplitConversationStartersItemSupplierImplementation.A03 = C57742wP.A02(17910);
                            mSplitConversationStartersItemSupplierImplementation.A04 = AbstractC21971Cx.A01(fbUserSession2, 116154);
                            mSplitConversationStartersItemSupplierImplementation.A02 = C57762wR.A00(163981);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return mSplitConversationStartersItemSupplierImplementation;
                        }

                        public static FilterSegmentedControlItemSupplierImplementation A05(Context context2, FbUserSession fbUserSession2, C4EW c4ew2) {
                            AbstractC213719y.A1G(context2, fbUserSession2, c4ew2);
                            FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation = new FilterSegmentedControlItemSupplierImplementation();
                            filterSegmentedControlItemSupplierImplementation.A00 = context2;
                            filterSegmentedControlItemSupplierImplementation.A01 = fbUserSession2;
                            filterSegmentedControlItemSupplierImplementation.A04 = c4ew2;
                            filterSegmentedControlItemSupplierImplementation.A02 = C57742wP.A00();
                            filterSegmentedControlItemSupplierImplementation.A03 = C57762wR.A00(131308);
                            filterSegmentedControlItemSupplierImplementation.A05 = AbstractC213519w.A1D(new C3KW(filterSegmentedControlItemSupplierImplementation, 15));
                            filterSegmentedControlItemSupplierImplementation.A06 = AbstractC213519w.A1D(new C3KW(filterSegmentedControlItemSupplierImplementation, 16));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return filterSegmentedControlItemSupplierImplementation;
                        }

                        private boolean A06() {
                            C24n A01;
                            CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0K == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                catchUpBannerItemSupplierImplementation = new CatchUpBannerItemSupplierImplementation(this.A0e, this.A0f, this.A0i);
                                                this.A01 = catchUpBannerItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.catchup.plugins.inboxbanner.CatchupInboxbannerKillSwitch");
                                            if ((EWM != null || (C27G.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27G.A01) != null)) ? EWM.booleanValue() : C27G.A00(c32381lm, atomicInteger, i)) {
                                                Context context2 = this.A0e;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C25J c25j2 = this.A0j;
                                                C65054Vlt.A17(c25j2, 2);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && ((A01 = c25j2.A01()) == C24n.A02 || A01 == C24n.A0J)) {
                                                    catchUpBannerItemSupplierImplementation = new CatchUpBannerItemSupplierImplementation(context2, fbUserSession2, this.A0i);
                                                    this.A01 = catchUpBannerItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0K = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0K = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0K != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:13:0x0069  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A07() {
                            int i;
                            Object obj;
                            if (this.A0L == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A02 = new SuggestedCommunityChatItemSupplierImplementation(this.A0e, this.A0f, this.A0i, this.A0j);
                                                obj = AbstractC32261lZ.A02;
                                                this.A0L = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                        } else if (this.A0g.EWM("com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.CommunitymessagingSuggestedcommunitychatsKillSwitch") == null && (AbstractC408427j.A00 != (i = AbstractC32261lZ.A00) || AbstractC408427j.A01 == null)) {
                                            AbstractC408427j.A00(c32381lm, atomicInteger, i);
                                        }
                                        obj = AbstractC32261lZ.A03;
                                        this.A0L = obj;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0L = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0L != AbstractC32261lZ.A03;
                        }

                        private boolean A08() {
                            FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0M == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                friendRequestInboxItemSupplierImplementation = new FriendRequestInboxItemSupplierImplementation(this.A0e, this.A0f, this.A0i);
                                                this.A03 = friendRequestInboxItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.friending.plugins.friendrequestinboxunit.FriendingFriendrequestinboxunitKillSwitch");
                                            if ((EWM != null || (AbstractC408527m.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408527m.A01) != null)) ? EWM.booleanValue() : AbstractC408527m.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C25J c25j2 = this.A0j;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(c25j2, 1);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02 && !new C408627n().A09()) {
                                                    C57822wX.A01(17272);
                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341122010128310L)) {
                                                        C57822wX.A01(17273);
                                                        if (!C408827p.A00() || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344356119528214L)) {
                                                            friendRequestInboxItemSupplierImplementation = new FriendRequestInboxItemSupplierImplementation(this.A0e, fbUserSession2, this.A0i);
                                                            this.A03 = friendRequestInboxItemSupplierImplementation;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0M = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0M = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0M != AbstractC32261lZ.A03;
                        }

                        private boolean A09() {
                            GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0N == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                growthPromotionUnitInboxItemSupplierImplementation = new GrowthPromotionUnitInboxItemSupplierImplementation(this.A0e, this.A0f, this.A0i);
                                                this.A04 = growthPromotionUnitInboxItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch");
                                            if ((EWM != null || (AbstractC409427x.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC409427x.A01) != null)) ? EWM.booleanValue() : AbstractC409427x.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                Context context2 = this.A0e;
                                                C25J c25j2 = this.A0j;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(c25j2, 2);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02) {
                                                    C57822wX.A01(17273);
                                                    if (C408827p.A00() || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344356119528214L)) {
                                                        growthPromotionUnitInboxItemSupplierImplementation = new GrowthPromotionUnitInboxItemSupplierImplementation(context2, fbUserSession2, this.A0i);
                                                        this.A04 = growthPromotionUnitInboxItemSupplierImplementation;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0N = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0N = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0N != AbstractC32261lZ.A03;
                        }

                        private boolean A0A() {
                            int i;
                            Object obj;
                            if (this.A0O == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.friending.plugins.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A05 = A01(this.A0e, this.A0f, this.A0i);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.friending.plugins.inboxthreadlistend.InboxPYMKThreadListEndKillSwitch");
                                            if ((EWM != null || (C27y.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27y.A01) != null)) ? EWM.booleanValue() : C27y.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                Context context2 = this.A0e;
                                                C25J c25j2 = this.A0j;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A0v(c25j2);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02 && ((C409127t) C57822wX.A01(17274)).A08(fbUserSession2)) {
                                                    this.A05 = A01(context2, fbUserSession2, this.A0i);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0O = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0O = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0O != AbstractC32261lZ.A03;
                        }

                        private boolean A0B() {
                            PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0P == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                peopleYouMayKnowItemSupplierImplementation = new PeopleYouMayKnowItemSupplierImplementation(this.A0e, this.A0f, this.A0i);
                                                this.A06 = peopleYouMayKnowItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.friending.plugins.inboxunit.InboxPeopleYouMayKnowSectionKillSwitch");
                                            if ((EWM != null || (AbstractC409027s.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC409027s.A01) != null)) ? EWM.booleanValue() : AbstractC409027s.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                Context context2 = this.A0e;
                                                C25J c25j2 = this.A0j;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(c25j2, 2);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02 && !new C409227u().A0G()) {
                                                    C57822wX.A01(17273);
                                                    if (!C408827p.A00() || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344356119528214L)) {
                                                        peopleYouMayKnowItemSupplierImplementation = new PeopleYouMayKnowItemSupplierImplementation(context2, fbUserSession2, this.A0i);
                                                        this.A06 = peopleYouMayKnowItemSupplierImplementation;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0P = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0P = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0P != AbstractC32261lZ.A03;
                        }

                        private boolean A0C() {
                            HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0Q == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                hatchInboxRowItemSupplierImplementation = new HatchInboxRowItemSupplierImplementation(this.A0f, this.A0i, this.A0j);
                                                this.A07 = hatchInboxRowItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                            if ((EWM != null || (AbstractC408227g.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC408227g.A01) != null)) ? EWM.booleanValue() : AbstractC408227g.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C25J c25j2 = this.A0j;
                                                if (HatchInboxRowItemSupplierImplementation.A02(fbUserSession2, c25j2)) {
                                                    hatchInboxRowItemSupplierImplementation = new HatchInboxRowItemSupplierImplementation(fbUserSession2, this.A0i, c25j2);
                                                    this.A07 = hatchInboxRowItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0Q = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0Q = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0Q != AbstractC32261lZ.A03;
                        }

                        private boolean A0D() {
                            InboxSubtabsItemSupplierImplementation inboxSubtabsItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0R == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxSubtabsItemSupplierImplementation = new InboxSubtabsItemSupplierImplementation(this.A0e, this.A0f, this.A0h, this.A0i, this.A0j);
                                                this.A08 = inboxSubtabsItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                                            if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (((C25V) C57822wX.A01(17233)).A01(fbUserSession2)) {
                                                    inboxSubtabsItemSupplierImplementation = new InboxSubtabsItemSupplierImplementation(this.A0e, fbUserSession2, this.A0h, this.A0i, this.A0j);
                                                    this.A08 = inboxSubtabsItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0R = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0R = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0R != AbstractC32261lZ.A03;
                        }

                        private boolean A0E() {
                            int i;
                            Object obj;
                            if (this.A0S == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.marketplace.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A09 = AbstractC68033cl.A00(this.A0e, this.A0f, this.A0h, this.A0i, this.A0j);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch");
                                            if ((EWM != null || (C27A.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27A.A01) != null)) ? EWM.booleanValue() : C27A.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C25J c25j2 = this.A0j;
                                                if (MarketplaceThreadlistQuickPromotionItemSupplierImplementation.A02(fbUserSession2, c25j2)) {
                                                    this.A09 = AbstractC68033cl.A00(this.A0e, fbUserSession2, this.A0h, this.A0i, c25j2);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0S = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0S = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0S != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:13:0x006f  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0F() {
                            int i;
                            Object obj;
                            if (this.A0T == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.modularsync.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch");
                                            if ((EWM != null || (C27D.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27D.A01) != null)) ? EWM.booleanValue() : C27D.A00(c32381lm, atomicInteger, i)) {
                                                C65054Vlt.A17(this.A0j, 0);
                                            }
                                        } else if (A00.booleanValue()) {
                                            this.A0A = new MDCoreInboxDebugBannerItemSupplierImplementation(this.A0f);
                                            obj = AbstractC32261lZ.A02;
                                            this.A0T = obj;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        obj = AbstractC32261lZ.A03;
                                        this.A0T = obj;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0T = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0T != AbstractC32261lZ.A03;
                        }

                        private boolean A0G() {
                            int i;
                            Object obj;
                            if (this.A0U == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A0B = A02(this.A0e, this.A0f, this.A0h, this.A0i, this.A0j);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch");
                                            if ((EWM != null || (C27D.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27D.A01) != null)) ? EWM.booleanValue() : C27D.A00(c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A0j;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                StaticUnitConfig staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                                                C65054Vlt.A17(c25j2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02 && ((C4K8) AbstractC21971Cx.A06(fbUserSession2, 16545)).Eb3()) {
                                                    this.A0B = A02(this.A0e, fbUserSession2, this.A0h, this.A0i, c25j2);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0U = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0U = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0U != AbstractC32261lZ.A03;
                        }

                        private boolean A0H() {
                            int i;
                            Object obj;
                            if (this.A0V == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A0C = A03(this.A0e, this.A0f, this.A0h, this.A0i, this.A0j);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch");
                                            if ((EWM != null || (C27D.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27D.A01) != null)) ? EWM.booleanValue() : C27D.A00(c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A0j;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                                                C65054Vlt.A17(c25j2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02 && ModularSyncThreadListItemSupplierImplementation.A01(fbUserSession2) != null) {
                                                    this.A0C = A03(this.A0e, fbUserSession2, this.A0h, this.A0i, c25j2);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0V = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0V = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0V != AbstractC32261lZ.A03;
                        }

                        private boolean A0I() {
                            int i;
                            Object obj;
                            if (this.A0W == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.msplit.plugins.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A0D = A04(this.A0e, this.A0f, this.A0i);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch");
                                            if ((EWM != null || (AbstractC409527z.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC409527z.A01) != null)) ? EWM.booleanValue() : AbstractC409527z.A00(c32381lm, atomicInteger, i)) {
                                                Context context2 = this.A0e;
                                                C25J c25j2 = this.A0j;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C65054Vlt.A17(c25j2, 1);
                                                C65054Vlt.A17(fbUserSession2, 2);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02) {
                                                    Object A01 = C57822wX.A01(17232);
                                                    C65054Vlt.A0r(A01);
                                                    if (((C25T) A01).A01(fbUserSession2)) {
                                                        this.A0D = A04(context2, fbUserSession2, this.A0i);
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0W = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0W = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0W != AbstractC32261lZ.A03;
                        }

                        private boolean A0J() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0X == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A0e, this.A0f, this.A0h, this.A0i, this.A0j, this.A0m);
                                                this.A0E = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A0j;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A0e, fbUserSession2, this.A0h, this.A0i, c25j2, this.A0m);
                                                    this.A0E = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0X = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0X = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0X != AbstractC32261lZ.A03;
                        }

                        private boolean A0K() {
                            FilteredItemSupplierImplementation filteredItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0Y == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                filteredItemSupplierImplementation = new FilteredItemSupplierImplementation(this.A0e, this.A0f, this.A0i, this.A0j);
                                                this.A0F = filteredItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                                            if ((EWM != null || (AnonymousClass275.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass275.A01) != null)) ? EWM.booleanValue() : AnonymousClass275.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A0j;
                                                Context context2 = this.A0e;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C65054Vlt.A17(c25j2, 0);
                                                C65054Vlt.A0v(fbUserSession2);
                                                C403424m c403424m = (C403424m) AbstractC21971Cx.A06(fbUserSession2, 17222);
                                                C24n A01 = c25j2.A01();
                                                C65054Vlt.A0r(A01);
                                                if (c403424m.A04(A01)) {
                                                    filteredItemSupplierImplementation = new FilteredItemSupplierImplementation(context2, fbUserSession2, this.A0i, c25j2);
                                                    this.A0F = filteredItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0Y = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0Y = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0Y != AbstractC32261lZ.A03;
                        }

                        private boolean A0L() {
                            int i;
                            Object obj;
                            if (this.A0Z == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A0G = A05(this.A0e, this.A0f, this.A0i);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                                            if ((EWM != null || (AnonymousClass275.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass275.A01) != null)) ? EWM.booleanValue() : AnonymousClass275.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0f;
                                                Context context2 = this.A0e;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (new AnonymousClass276().A01(fbUserSession2)) {
                                                    this.A0G = A05(context2, fbUserSession2, this.A0i);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0Z = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0Z = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0Z != AbstractC32261lZ.A03;
                        }

                        private boolean A0M() {
                            SpectraConversationStartersItemSupplierImplementation spectraConversationStartersItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A0a == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier.SpectraConversationStartersItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                spectraConversationStartersItemSupplierImplementation = new SpectraConversationStartersItemSupplierImplementation(this.A0f, this.A0i);
                                                this.A0H = spectraConversationStartersItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch");
                                            if ((EWM != null || (AnonymousClass280.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass280.A01) != null)) ? EWM.booleanValue() : AnonymousClass280.A00(c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A0j;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C65054Vlt.A17(c25j2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (c25j2.A03() == EnumC21941Cr.A0K && c25j2.A01() == C24n.A02 && ((AnonymousClass281) C57822wX.A01(17276)).A00(fbUserSession2)) {
                                                    spectraConversationStartersItemSupplierImplementation = new SpectraConversationStartersItemSupplierImplementation(fbUserSession2, this.A0i);
                                                    this.A0H = spectraConversationStartersItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0a = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0a = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0a != AbstractC32261lZ.A03;
                        }

                        private boolean A0N() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A0b == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0h, this.A0i);
                                                this.A0I = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM != null || (AnonymousClass271.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass271.A01) != null)) ? EWM.booleanValue() : AnonymousClass271.A01(c32381lm, atomicInteger, i)) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A0h, this.A0i);
                                                this.A0I = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0b = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0b = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0b != AbstractC32261lZ.A03;
                        }

                        private boolean A0O() {
                            ThreadListPresenceSupplier threadListPresenceSupplier;
                            int i;
                            Object obj;
                            if (this.A0c == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0l;
                                c32381lm.A02("presence.threadlist.supplier.ThreadListPresenceSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0k.A00("com.facebook.presence.plugins.threadlist.supplier.ThreadListPresenceSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListPresenceSupplier = new ThreadListPresenceSupplier(this.A0f, this.A0i);
                                                this.A0J = threadListPresenceSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0g.EWM("com.facebook.presence.plugins.threadlist.ThreadlistKillSwitch");
                                            if ((EWM != null || (C27k.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27k.A01) != null)) ? EWM.booleanValue() : C27k.A00(c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A0j;
                                                FbUserSession fbUserSession2 = this.A0f;
                                                C65054Vlt.A17(c25j2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (((C25V) C57822wX.A01(17233)).A02(fbUserSession2, c25j2) || c25j2.A01() == C24n.A02) {
                                                    threadListPresenceSupplier = new ThreadListPresenceSupplier(fbUserSession2, this.A0i);
                                                    this.A0J = threadListPresenceSupplier;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0c = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0c = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0c != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:25:0x08d4, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L383;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:123:0x0223  */
                        /* JADX WARN: Removed duplicated region for block: B:207:0x059f  */
                        /* JADX WARN: Removed duplicated region for block: B:347:0x07fc  */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A01;
                            long j;
                            Object c2Th;
                            Object c2Th2;
                            ImmutableList A00;
                            ImmutableList A002;
                            ThreadsCollection threadsCollection;
                            String str3;
                            Integer num;
                            EnumC67142WmB A012;
                            StaticUnitConfig staticUnitConfig;
                            Integer num2;
                            HeterogeneousMap heterogeneousMap;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
                            try {
                                try {
                                    try {
                                        if (str2.equals("INBOX_MULTI_SELECT_STATE") && A0N()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", "getInboxItems");
                                            A01 = ImmutableList.of();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A01.EV0(2);
                                            return A01;
                                        }
                                        if (!str2.equals("FILTER_SEGMENTED_CONTROL") || !A0L()) {
                                            if (str2.equals("INBOX_SUBTABS") && A0D()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", "getInboxItems");
                                                A01 = this.A08.A00();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("MARKETPLACE_INBOX_QUICK_PROMOTION") && A0E()) {
                                                AbstractC213619x.A1B(c32381lm, "getInboxItems", atomicInteger);
                                                A01 = this.A09.A03();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("MDCORE_INBOX_DEBUG_BANNER") && A0F()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.modularsync.inbox.debugbanner.itemsupplier.MDCoreInboxDebugBannerItemSupplierImplementation", "getInboxItems");
                                                C65203Qc c65203Qc = this.A0A.A02;
                                                A01 = c65203Qc != null ? ImmutableList.of((Object) c65203Qc) : ImmutableList.of();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("MODULAR_SYNC_THREAD_LIST") && A0H()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation", "getInboxItems");
                                                A01 = this.A0C.A05();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("MODULAR_SYNC_DEV") && A0G()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", "getInboxItems");
                                                ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = this.A0B;
                                                StaticUnitConfig staticUnitConfig2 = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                                                C71753jg c71753jg = modularSyncDevThreadListItemSupplierImplementation.A0E;
                                                ImmutableList immutableList = c71753jg.A00;
                                                if (immutableList.isEmpty()) {
                                                    A01 = ((!c71753jg.A03 || c71753jg.A02) && c71753jg.A01 == null) ? ImmutableList.of((Object) new C2UA(ModularSyncDevThreadListItemSupplierImplementation.A0G, C0PC.A0C, null, "", false)) : ImmutableList.of();
                                                } else {
                                                    ImmutableList.Builder builder = ImmutableList.builder();
                                                    Iterator<E> it = immutableList.iterator();
                                                    while (it.hasNext()) {
                                                        ThreadSummary A0M = AbstractC213519w.A0M(it);
                                                        C27S c27s = modularSyncDevThreadListItemSupplierImplementation.A06;
                                                        StaticUnitConfig staticUnitConfig3 = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                                                        C65054Vlt.A16(A0M);
                                                        C27c c27c = modularSyncDevThreadListItemSupplierImplementation.A09;
                                                        ThreadKey threadKey = A0M.A0f;
                                                        if (threadKey == null || (heterogeneousMap = (HeterogeneousMap) c27c.A01.get(threadKey)) == null) {
                                                            heterogeneousMap = InterfaceC85344Nq.A00;
                                                        }
                                                        builder.add((Object) c27s.A04(TriState.UNSET, staticUnitConfig3, A0M, heterogeneousMap));
                                                    }
                                                    modularSyncDevThreadListItemSupplierImplementation.A08.A00(immutableList);
                                                    if (modularSyncDevThreadListItemSupplierImplementation.A0B.get()) {
                                                        staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                                                        num2 = C0PC.A0C;
                                                    } else {
                                                        if (c71753jg.A02) {
                                                            staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                                                            num2 = C0PC.A00;
                                                        }
                                                        A01 = AbstractC61853Ay.A00(builder);
                                                    }
                                                    builder.add((Object) new C2UA(staticUnitConfig, num2, null, "", false));
                                                    A01 = AbstractC61853Ay.A00(builder);
                                                }
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("CATCH_UP_BANNER") && A06()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation", "getInboxItems");
                                                CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = this.A01;
                                                if (!catchUpBannerItemSupplierImplementation.A02.isEmpty() && !((C132136kk) catchUpBannerItemSupplierImplementation.A0A.getValue()).A03) {
                                                    C57822wX.A01(66422);
                                                    int size = catchUpBannerItemSupplierImplementation.A02.size();
                                                    FbUserSession fbUserSession2 = catchUpBannerItemSupplierImplementation.A07;
                                                    if (size >= C8WD.A00() && (((A012 = C8WD.A01()) == EnumC67142WmB.A02 || A012 == EnumC67142WmB.A03) && ((XWU) AbstractC21971Cx.A05(fbUserSession2, 82919)).A03())) {
                                                        A01 = ImmutableList.of((Object) new CVN(A012, catchUpBannerItemSupplierImplementation.A02, catchUpBannerItemSupplierImplementation.A01, catchUpBannerItemSupplierImplementation.A02.size()));
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j, 820237276);
                                                        }
                                                        C15700sj.A01.EV0(2);
                                                        return A01;
                                                    }
                                                }
                                                A01 = ImmutableList.of();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("MSYS_THREAD_LIST") && A0J()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "getInboxItems");
                                                A01 = this.A0E.A0I();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("HATCH_INBOX_ROW") && A0C()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation", "getInboxItems");
                                                A01 = this.A07.A03();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("SUGGESTED_COMMUNITY_CHATS") && A07()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation", "getInboxItems");
                                                A01 = this.A02.A01();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("FILTERED_THREAD_LIST") && A0K()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation", "getInboxItems");
                                                FilteredItemSupplierImplementation filteredItemSupplierImplementation = this.A0F;
                                                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = filteredItemSupplierImplementation.A01;
                                                if (fetchVirtualFolderThreadsResult == null || (threadsCollection = fetchVirtualFolderThreadsResult.A01()) == null) {
                                                    Parcelable.Creator creator = ThreadsCollection.CREATOR;
                                                    threadsCollection = new ThreadsCollection(ImmutableList.of(), false);
                                                }
                                                C84664dKo c84664dKo = (C84664dKo) AbstractC213519w.A0o(filteredItemSupplierImplementation.A0C);
                                                EnumC45312Uz enumC45312Uz = filteredItemSupplierImplementation.A03;
                                                C24n A013 = filteredItemSupplierImplementation.A0A.A01();
                                                C65054Vlt.A0r(A013);
                                                C65054Vlt.A17(enumC45312Uz, 1);
                                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                                ImmutableList immutableList2 = threadsCollection.A01;
                                                switch (A013.ordinal()) {
                                                    case 4:
                                                        str3 = "825464661781841";
                                                        num = C0PC.A05;
                                                        break;
                                                    case 5:
                                                        str3 = "116301638004304";
                                                        num = C0PC.A07;
                                                        break;
                                                    case 6:
                                                        str3 = "1054204602248395";
                                                        num = C0PC.A08;
                                                        break;
                                                    case 7:
                                                        str3 = "3666707480320082";
                                                        num = C0PC.A09;
                                                        break;
                                                    case 8:
                                                        str3 = "1524870008034652";
                                                        num = C0PC.A03;
                                                        break;
                                                    case 9:
                                                        str3 = "1894108778000539";
                                                        num = C0PC.A0A;
                                                        break;
                                                    case 10:
                                                        str3 = "809313796923709";
                                                        num = C0PC.A04;
                                                        break;
                                                    default:
                                                        throw AbstractC213519w.A0e();
                                                }
                                                StaticUnitConfig staticUnitConfig4 = new StaticUnitConfig(num, null, null, str3, AbstractC404325e.A00(str3), true);
                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                                                while (A0I.hasNext()) {
                                                    ThreadSummary threadSummary = (ThreadSummary) A0I.next();
                                                    C27S c27s2 = c84664dKo.A02;
                                                    C65054Vlt.A16(threadSummary);
                                                    builder2.add((Object) c27s2.A04(TriState.UNSET, staticUnitConfig4, threadSummary, InterfaceC85344Nq.A00));
                                                }
                                                C2UA A003 = ((C71323io) AbstractC213519w.A0l(c84664dKo.A00)).A00(staticUnitConfig4, enumC45312Uz);
                                                if (A003 != null) {
                                                    builder2.add((Object) A003);
                                                }
                                                A01 = AbstractC61853Ay.A00(builder2);
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("PRESENCE") && A0O()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("presence.threadlist.supplier.ThreadListPresenceSupplier", "getInboxItems");
                                                A01 = ThreadListPresenceSupplier.A00();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (str2.equals("FRIEND_REQUESTS") && A08()) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation", "getInboxItems");
                                                FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = this.A03;
                                                C13Y c13y = friendRequestInboxItemSupplierImplementation.A0B;
                                                Object DrS = c13y.DrS();
                                                C65054Vlt.A0r(DrS);
                                                if (((C2Uw) DrS).A00.get() == EnumC45312Uz.A02 && MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A09)), 36317921335849659L)) {
                                                    AbstractC213619x.A1O(c13y);
                                                } else if (friendRequestInboxItemSupplierImplementation.A0I.get() && !FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A01 && !FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0M() && !FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A04 && !((Boolean) friendRequestInboxItemSupplierImplementation.A0R.getValue()).booleanValue()) {
                                                    ImmutableList.Builder builder3 = ImmutableList.builder();
                                                    ImmutableList A0A = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0A();
                                                    ArrayList arrayList = new ArrayList();
                                                    Iterator<E> it2 = A0A.iterator();
                                                    while (it2.hasNext()) {
                                                        Object next = it2.next();
                                                        if (!AbstractC27628Dw9.A1J(((URT) next).A0A)) {
                                                            arrayList.add(next);
                                                        }
                                                    }
                                                    if (!FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0L() || arrayList.isEmpty() || !AbstractC213719y.A1Z(friendRequestInboxItemSupplierImplementation.A0T) || ((C2V6) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A06)).A01()) {
                                                        if (!FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0L() && ((Boolean) friendRequestInboxItemSupplierImplementation.A0S.getValue()).booleanValue() && (!((C2V6) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A06)).A00())) {
                                                            if (!friendRequestInboxItemSupplierImplementation.A0N.get() && !FriendRequestInboxItemSupplierImplementation.A05(friendRequestInboxItemSupplierImplementation)) {
                                                                List<URT> A1D = AbstractC65056Vlv.A1D(A0A, 8);
                                                                ImmutableList CHA = ((C2GR) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A07)).CHA(MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A09)), 36599396310061823L));
                                                                ImmutableList.Builder builder4 = ImmutableList.builder();
                                                                for (URT urt : A1D) {
                                                                    C65054Vlt.A16(urt);
                                                                    builder4.add((Object) new C3Qv(urt));
                                                                }
                                                                int size2 = 8 - A1D.size();
                                                                if (size2 <= 0) {
                                                                    builder3.add((Object) new C45112To(true, false, true));
                                                                    A00 = AbstractC61853Ay.A00(builder4);
                                                                    A002 = ImmutableList.of();
                                                                } else {
                                                                    ImmutableList.Builder builder5 = ImmutableList.builder();
                                                                    for (C178108qF c178108qF : AbstractC65056Vlv.A1D(CHA, size2)) {
                                                                        C65054Vlt.A16(c178108qF);
                                                                        builder5.add((Object) new C3L4(c178108qF, C0PC.A01));
                                                                    }
                                                                    if (size2 < 8) {
                                                                        builder3.add((Object) new C45112To(true, !CHA.isEmpty(), true));
                                                                        A00 = AbstractC61853Ay.A00(builder4);
                                                                        A002 = AbstractC61853Ay.A00(builder5);
                                                                    } else if (!CHA.isEmpty()) {
                                                                        builder3.add((Object) new C45112To(false, true, true));
                                                                        c2Th2 = new C2Th(AbstractC61853Ay.A00(builder5));
                                                                    }
                                                                }
                                                                c2Th2 = new C2Tq(A00, A002, A0A.size(), CHA.size());
                                                            }
                                                        }
                                                        A01 = builder3.build();
                                                        C65054Vlt.A0r(A01);
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j, 820237276);
                                                        }
                                                        C15700sj.A01.EV0(2);
                                                        return A01;
                                                    }
                                                    builder3.add((Object) new C45112To(true, false, false));
                                                    for (URT urt2 : AbstractC65056Vlv.A1D(arrayList, AnonymousClass001.A00(friendRequestInboxItemSupplierImplementation.A0P.getValue()))) {
                                                        C65054Vlt.A16(urt2);
                                                        builder3.add((Object) new C45122Tp(urt2));
                                                    }
                                                    c2Th2 = new AbstractC63073Gp() { // from class: X.2Tr
                                                        public static final StaticUnitConfig A00 = AbstractC61753An.A01(C0PC.A0X, "633087555246225");

                                                        {
                                                            StaticUnitConfig staticUnitConfig5 = A00;
                                                        }

                                                        @Override // X.C4KQ
                                                        public InboxItemType CH0() {
                                                            return InboxItemType.A0D;
                                                        }

                                                        @Override // X.C4KQ
                                                        public String DuF() {
                                                            return "FRIEND_REQUEST_DIVIDER";
                                                        }

                                                        @Override // X.C4KQ
                                                        public boolean EZ5(C4KQ c4kq) {
                                                            C65054Vlt.A17(c4kq, 0);
                                                            return c4kq instanceof C45132Tr;
                                                        }
                                                    };
                                                    builder3.add(c2Th2);
                                                    A01 = builder3.build();
                                                    C65054Vlt.A0r(A01);
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                    return A01;
                                                }
                                                A01 = ImmutableList.of();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            if (!str2.equals("PEOPLE_YOU_MAY_KNOW") || !A0B()) {
                                                if (str2.equals("GROWTH_PROMOTION_UNIT") && A09()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation", "getInboxItems");
                                                    A01 = this.A04.A07();
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                    return A01;
                                                }
                                                if (str2.equals("PEOPLE_YOU_MAY_KNOW_THREADLIST_END") && A0A()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier", "getInboxItems");
                                                    A01 = this.A05.A00();
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                    return A01;
                                                }
                                                if (str2.equals("MSPLIT_CONVERSATION_STARTERS") && A0I()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation", "getInboxItems");
                                                    MSplitConversationStartersItemSupplierImplementation mSplitConversationStartersItemSupplierImplementation = this.A0D;
                                                    if (mSplitConversationStartersItemSupplierImplementation.A07.isEmpty()) {
                                                        A01 = ImmutableList.of();
                                                    } else {
                                                        ImmutableList.Builder builder6 = new ImmutableList.Builder();
                                                        builder6.add((Object) new AbstractC63073Gp() { // from class: X.3Qq
                                                            public static final StaticUnitConfig A00 = new StaticUnitConfig(C0PC.A0R, null, null, "917579046992503", null, false);

                                                            {
                                                                StaticUnitConfig staticUnitConfig5 = A00;
                                                            }

                                                            @Override // X.C4KQ
                                                            public InboxItemType CH0() {
                                                                return InboxItemType.A0b;
                                                            }

                                                            @Override // X.C4KQ
                                                            public String DuF() {
                                                                return "MSPLIT_CONVERSATION_STARTERS_HEADER";
                                                            }

                                                            @Override // X.C4KQ
                                                            public boolean EZ5(C4KQ c4kq) {
                                                                C65054Vlt.A17(c4kq, 0);
                                                                return c4kq instanceof C3Qq;
                                                            }
                                                        });
                                                        A01 = AbstractC61853Ay.A01(builder6, mSplitConversationStartersItemSupplierImplementation.A07);
                                                    }
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                    return A01;
                                                }
                                                if (!str2.equals("SPECTRA_CONVERSATION_STARTERS") || !A0M()) {
                                                    return null;
                                                }
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation", "getInboxItems");
                                                ImmutableList immutableList3 = this.A0H.A07;
                                                if (immutableList3.isEmpty()) {
                                                    A01 = ImmutableList.of();
                                                } else {
                                                    ImmutableList.Builder builder7 = new ImmutableList.Builder();
                                                    builder7.add((Object) new AbstractC63073Gp() { // from class: X.3Qr
                                                        public static final StaticUnitConfig A00 = new StaticUnitConfig(C0PC.A0T, null, null, "000000000000002", null, false);

                                                        {
                                                            StaticUnitConfig staticUnitConfig5 = A00;
                                                        }

                                                        @Override // X.C4KQ
                                                        public InboxItemType CH0() {
                                                            return InboxItemType.A0o;
                                                        }

                                                        @Override // X.C4KQ
                                                        public String DuF() {
                                                            return "SPECTRA_CONVERSATION_STARTERS_HEADER";
                                                        }

                                                        @Override // X.C4KQ
                                                        public boolean EZ5(C4KQ c4kq) {
                                                            C65054Vlt.A17(c4kq, 0);
                                                            return c4kq instanceof C3Qr;
                                                        }
                                                    });
                                                    A01 = AbstractC61853Ay.A01(builder7, immutableList3);
                                                }
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                                return A01;
                                            }
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation", "getInboxItems");
                                            PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = this.A06;
                                            if (PeopleYouMayKnowItemSupplierImplementation.A03(peopleYouMayKnowItemSupplierImplementation)) {
                                                C13Y c13y2 = peopleYouMayKnowItemSupplierImplementation.A0B;
                                                Object DrS2 = c13y2.DrS();
                                                C65054Vlt.A0r(DrS2);
                                                if (((C2Uw) DrS2).A00.get() == EnumC45312Uz.A02 && MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation)), 36317921335849659L)) {
                                                    AbstractC213619x.A1O(c13y2);
                                                } else {
                                                    if (!PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A06 && !PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A08 && peopleYouMayKnowItemSupplierImplementation.A0H.get() && MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation)), 36317921336308414L)) {
                                                        int A004 = AnonymousClass001.A00(((C2V5) peopleYouMayKnowItemSupplierImplementation.A0L.getValue()).A04.getValue());
                                                        C2GR A014 = PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation);
                                                        if (!A014.A08 && !A014.A06) {
                                                            A014.A08 = true;
                                                            C1GT.A0I(new C3Jt(A014, 1), C36P.A00((PVK) AbstractC21971Cx.A07(A014.A0B, 1, 114717), C5TP.A00(A004)), A014.A0J);
                                                        }
                                                    }
                                                    boolean z = peopleYouMayKnowItemSupplierImplementation.A0I.get();
                                                    int i = peopleYouMayKnowItemSupplierImplementation.A0K.get();
                                                    if (PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A06 || !((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336308414L) || ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336570562L)) {
                                                        boolean A005 = ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336308414L) ? PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A06 ? PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A07 : !((Boolean) ((C2V5) peopleYouMayKnowItemSupplierImplementation.A0L.getValue()).A03.getValue()).booleanValue() : ((C2V5) peopleYouMayKnowItemSupplierImplementation.A0L.getValue()).A00(i);
                                                        Object DrS3 = peopleYouMayKnowItemSupplierImplementation.A07.DrS();
                                                        C65054Vlt.A0r(DrS3);
                                                        C2V6 c2v6 = (C2V6) DrS3;
                                                        if (!(A005 ? c2v6.A01() : c2v6.A00())) {
                                                            if (A005) {
                                                                PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565681310L) && !z) {
                                                                }
                                                            }
                                                            if ((PeopleYouMayKnowItemSupplierImplementation.A04(peopleYouMayKnowItemSupplierImplementation, i, z) || !MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation)), 36317921335653050L)) && !PeopleYouMayKnowItemSupplierImplementation.A05(peopleYouMayKnowItemSupplierImplementation, A005) && peopleYouMayKnowItemSupplierImplementation.A0H.get() && PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A0B()) {
                                                                Object DrS4 = peopleYouMayKnowItemSupplierImplementation.A08.DrS();
                                                                C65054Vlt.A0r(DrS4);
                                                                if (!((C409227u) DrS4).A0G()) {
                                                                    ImmutableList.Builder builder8 = ImmutableList.builder();
                                                                    ImmutableList CHA2 = PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).CHA(!A005 ? (int) ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).COO(36599396310061823L) : 20);
                                                                    if (!A005) {
                                                                        if (PeopleYouMayKnowItemSupplierImplementation.A02(peopleYouMayKnowItemSupplierImplementation)) {
                                                                            builder8.add((Object) new C45012Tb(false, Integer.MAX_VALUE));
                                                                            ImmutableList.Builder builder9 = ImmutableList.builder();
                                                                            Iterator<E> it3 = CHA2.iterator();
                                                                            while (it3.hasNext()) {
                                                                                C178108qF c178108qF2 = (C178108qF) it3.next();
                                                                                C65054Vlt.A16(c178108qF2);
                                                                                builder9.add((Object) new C3L4(c178108qF2, C0PC.A01));
                                                                            }
                                                                            ImmutableList build = builder9.build();
                                                                            C65054Vlt.A0r(build);
                                                                            c2Th = new C2Th(build);
                                                                        }
                                                                        A01 = builder8.build();
                                                                        C65054Vlt.A0r(A01);
                                                                        j = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j, 820237276);
                                                                        }
                                                                        C15700sj.A01.EV0(2);
                                                                        return A01;
                                                                    }
                                                                    builder8.add((Object) new C45012Tb(true, i));
                                                                    Iterator<E> it4 = CHA2.iterator();
                                                                    while (it4.hasNext()) {
                                                                        C178108qF c178108qF3 = (C178108qF) it4.next();
                                                                        C65054Vlt.A16(c178108qF3);
                                                                        builder8.add((Object) new C45032Td(c178108qF3, i));
                                                                    }
                                                                    c2Th = new AbstractC63073Gp() { // from class: X.2Tj
                                                                        public static final StaticUnitConfig A00 = AbstractC61753An.A01(C0PC.A0M, "633087555246225");

                                                                        {
                                                                            StaticUnitConfig staticUnitConfig5 = A00;
                                                                        }

                                                                        @Override // X.C4KQ
                                                                        public InboxItemType CH0() {
                                                                            return InboxItemType.A0i;
                                                                        }

                                                                        @Override // X.C4KQ
                                                                        public String DuF() {
                                                                            return "PEOPLE_YOU_MAY_KNOW_DIVIDER";
                                                                        }

                                                                        @Override // X.C4KQ
                                                                        public boolean EZ5(C4KQ c4kq) {
                                                                            C65054Vlt.A17(c4kq, 0);
                                                                            return c4kq instanceof C45062Tj;
                                                                        }
                                                                    };
                                                                    builder8.add(c2Th);
                                                                    A01 = builder8.build();
                                                                    C65054Vlt.A0r(A01);
                                                                    j = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                    }
                                                                    C15700sj.A01.EV0(2);
                                                                    return A01;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation);
                                                    }
                                                }
                                            }
                                            A01 = ImmutableList.of();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A01.EV0(2);
                                            return A01;
                                        }
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation", "getInboxItems");
                                        A01 = this.A0G.A00();
                                        j = 4;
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

                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A0d;
                            if (strArr != null) {
                                return strArr;
                            }
                            String[] strArr2 = new String[A00()];
                            int i = 0;
                            if (A0N()) {
                                strArr2[0] = "INBOX_MULTI_SELECT_STATE";
                                i = 1;
                            }
                            if (A0L()) {
                                strArr2[i] = "FILTER_SEGMENTED_CONTROL";
                                i++;
                            }
                            if (A0D()) {
                                strArr2[i] = "INBOX_SUBTABS";
                                i++;
                            }
                            if (A0E()) {
                                strArr2[i] = "MARKETPLACE_INBOX_QUICK_PROMOTION";
                                i++;
                            }
                            if (A0F()) {
                                strArr2[i] = "MDCORE_INBOX_DEBUG_BANNER";
                                i++;
                            }
                            if (A0H()) {
                                strArr2[i] = "MODULAR_SYNC_THREAD_LIST";
                                i++;
                            }
                            if (A0G()) {
                                strArr2[i] = "MODULAR_SYNC_DEV";
                                i++;
                            }
                            if (A06()) {
                                strArr2[i] = "CATCH_UP_BANNER";
                                i++;
                            }
                            if (A0J()) {
                                strArr2[i] = "MSYS_THREAD_LIST";
                                i++;
                            }
                            if (A0C()) {
                                strArr2[i] = "HATCH_INBOX_ROW";
                                i++;
                            }
                            if (A07()) {
                                strArr2[i] = "SUGGESTED_COMMUNITY_CHATS";
                                i++;
                            }
                            if (A0K()) {
                                strArr2[i] = "FILTERED_THREAD_LIST";
                                i++;
                            }
                            if (A0O()) {
                                strArr2[i] = "PRESENCE";
                                i++;
                            }
                            if (A08()) {
                                strArr2[i] = "FRIEND_REQUESTS";
                                i++;
                            }
                            if (A0B()) {
                                strArr2[i] = "PEOPLE_YOU_MAY_KNOW";
                                i++;
                            }
                            if (A09()) {
                                strArr2[i] = "GROWTH_PROMOTION_UNIT";
                                i++;
                            }
                            if (A0A()) {
                                strArr2[i] = "PEOPLE_YOU_MAY_KNOW_THREADLIST_END";
                                i++;
                            }
                            if (A0I()) {
                                strArr2[i] = "MSPLIT_CONVERSATION_STARTERS";
                                i++;
                            }
                            if (A0M()) {
                                strArr2[i] = "SPECTRA_CONVERSATION_STARTERS";
                            }
                            this.A0d = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            boolean z;
                            Double d;
                            Object A00;
                            Object A002;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
                            try {
                                try {
                                    if (A0N()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", "getSecondaryData");
                                        try {
                                            this.A0I.A01(c2va);
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A0D()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", "getSecondaryData");
                                        InboxSubtabsItemSupplierImplementation inboxSubtabsItemSupplierImplementation = this.A08;
                                        C65054Vlt.A17(c2va, 0);
                                        C24n A01 = inboxSubtabsItemSupplierImplementation.A06.A01();
                                        C65054Vlt.A0r(A01);
                                        c2va.A01(C24n.class, A01);
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0E()) {
                                        AbstractC213619x.A1B(c32381lm, "getSecondaryData", atomicInteger);
                                        this.A09.A06(c2va);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0H()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation", "getSecondaryData");
                                        ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = this.A0C;
                                        C65054Vlt.A17(c2va, 0);
                                        if (modularSyncThreadListItemSupplierImplementation.A0F != C0PC.A01) {
                                            C72703le c72703le = modularSyncThreadListItemSupplierImplementation.A0O;
                                            Throwable th = c72703le.A01;
                                            if (th != null && !c72703le.A03) {
                                                ServiceException A003 = ServiceException.A00(th);
                                                C65054Vlt.A0r(A003);
                                                A002 = new C50672im(A003, C2VK.A03, false);
                                            } else if (c72703le.A03) {
                                                C2VI c2vi = C2VI.A05;
                                                ImmutableList immutableList = c72703le.A00;
                                                ThreadsCollection threadsCollection = new ThreadsCollection(immutableList, !c72703le.A02);
                                                ThreadSummary threadSummary = (ThreadSummary) AbstractC65056Vlv.A0k(immutableList);
                                                A002 = C2VI.A00(DataFetchDisposition.A0G, threadsCollection, C2VK.A03, threadSummary != null ? threadSummary.A0M : 0L);
                                            } else {
                                                A002 = C2VI.A05;
                                            }
                                            c2va.A02(A002);
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0G()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", "getSecondaryData");
                                        ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = this.A0B;
                                        C65054Vlt.A17(c2va, 0);
                                        C71753jg c71753jg = modularSyncDevThreadListItemSupplierImplementation.A0E;
                                        Throwable th2 = c71753jg.A01;
                                        if (th2 != null && !c71753jg.A03) {
                                            ServiceException A004 = ServiceException.A00(th2);
                                            C65054Vlt.A0r(A004);
                                            A00 = new C50672im(A004, C2VK.A03, false);
                                        } else if (c71753jg.A03) {
                                            C2VI c2vi2 = C2VI.A05;
                                            ImmutableList immutableList2 = c71753jg.A00;
                                            ThreadsCollection threadsCollection2 = new ThreadsCollection(immutableList2, !c71753jg.A02);
                                            ThreadSummary threadSummary2 = (ThreadSummary) AbstractC65056Vlv.A0k(immutableList2);
                                            A00 = C2VI.A00(DataFetchDisposition.A0G, threadsCollection2, C2VK.A03, threadSummary2 != null ? threadSummary2.A0M : 0L);
                                        } else {
                                            A00 = C2VI.A05;
                                        }
                                        c2va.A02(A00);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0J()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "getSecondaryData");
                                        this.A0E.A0P(c2va);
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A07()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation", "getSecondaryData");
                                        SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation = this.A02;
                                        C65054Vlt.A13(c2va);
                                        C24n A012 = suggestedCommunityChatItemSupplierImplementation.A0D.A01();
                                        C65054Vlt.A0r(A012);
                                        c2va.A01(C24n.class, A012);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0K()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation", "getSecondaryData");
                                        FilteredItemSupplierImplementation filteredItemSupplierImplementation = this.A0F;
                                        C65054Vlt.A13(c2va);
                                        c2va.A03(Boolean.valueOf(AnonymousClass001.A1U(filteredItemSupplierImplementation.A04, EnumC45312Uz.A02)), "force_synchronous_item_list_render_key");
                                    }
                                    if (A08()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation", "getSecondaryData");
                                        FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = this.A03;
                                        C65054Vlt.A17(c2va, 0);
                                        AtomicBoolean atomicBoolean = friendRequestInboxItemSupplierImplementation.A0I;
                                        if (atomicBoolean.get() && !FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A01 && !FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0M() && (FriendRequestInboxItemSupplierImplementation.A04(friendRequestInboxItemSupplierImplementation) || FriendRequestInboxItemSupplierImplementation.A03(friendRequestInboxItemSupplierImplementation))) {
                                            long currentTimeMillis = System.currentTimeMillis() / 1000;
                                            boolean A04 = FriendRequestInboxItemSupplierImplementation.A04(friendRequestInboxItemSupplierImplementation);
                                            long COO = currentTimeMillis - (((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(A04 ? 72622596987028802L : 72622596986701121L)) * 86400);
                                            if (A04 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341122010521529L)) {
                                                z = false;
                                                d = null;
                                            } else {
                                                z = true;
                                                d = Double.valueOf(0.0d);
                                            }
                                            if (friendRequestInboxItemSupplierImplementation.A0J.compareAndSet(false, true)) {
                                                C44972Sw.A03(friendRequestInboxItemSupplierImplementation.A01, FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation), d, Integer.valueOf((int) COO), z);
                                            }
                                        }
                                        if (atomicBoolean.get() && !friendRequestInboxItemSupplierImplementation.A0M.get() && !FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0M()) {
                                            AtomicBoolean atomicBoolean2 = friendRequestInboxItemSupplierImplementation.A0N;
                                            if (!atomicBoolean2.get()) {
                                                C13Y c13y = friendRequestInboxItemSupplierImplementation.A07;
                                                Object DrS = c13y.DrS();
                                                C65054Vlt.A0r(DrS);
                                                if (!((C2GR) DrS).A0B() && FriendRequestInboxItemSupplierImplementation.A03(friendRequestInboxItemSupplierImplementation)) {
                                                    atomicBoolean2.set(true);
                                                    ((C2GR) AbstractC213519w.A0l(c13y)).A06(friendRequestInboxItemSupplierImplementation.A01, friendRequestInboxItemSupplierImplementation.A0G, "PYMK_MESSENGER_INBOX", MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) AbstractC213519w.A0l(friendRequestInboxItemSupplierImplementation.A09)), 36599396310061823L) + 1);
                                                }
                                            }
                                        }
                                        if (!FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0M()) {
                                            c2va.A03(Boolean.valueOf(FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0L()), "is_low_count_key");
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0B()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation", "getSecondaryData");
                                        PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = this.A06;
                                        C65054Vlt.A17(c2va, 0);
                                        C2VI c2vi3 = (C2VI) c2va.A00().A03(null, C2VI.class);
                                        if (c2vi3 != null) {
                                            ThreadsCollection threadsCollection3 = c2vi3.A02;
                                            int size = threadsCollection3.A01.size();
                                            boolean z2 = threadsCollection3.A02;
                                            if (PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A06 || !((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336308414L) || ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336570562L)) {
                                                boolean A005 = ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336308414L) ? PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A06 ? PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A07 : !((Boolean) ((C2V5) peopleYouMayKnowItemSupplierImplementation.A0L.getValue()).A03.getValue()).booleanValue() : ((C2V5) peopleYouMayKnowItemSupplierImplementation.A0L.getValue()).A00(size);
                                                c2va.A03(Boolean.valueOf(A005), "is_low_count_key");
                                                AtomicInteger atomicInteger2 = peopleYouMayKnowItemSupplierImplementation.A0K;
                                                if (atomicInteger2.get() != size) {
                                                    atomicInteger2.set(size);
                                                }
                                                AtomicBoolean atomicBoolean3 = peopleYouMayKnowItemSupplierImplementation.A0I;
                                                atomicBoolean3.set(z2);
                                                if (A005) {
                                                    PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565681310L) && !z2) {
                                                    }
                                                }
                                                if ((((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336308414L) || PeopleYouMayKnowItemSupplierImplementation.A04(peopleYouMayKnowItemSupplierImplementation, size, atomicBoolean3.get()) || !MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation)), 36317921335653050L)) && !PeopleYouMayKnowItemSupplierImplementation.A05(peopleYouMayKnowItemSupplierImplementation, A005)) {
                                                    Object DrS2 = peopleYouMayKnowItemSupplierImplementation.A08.DrS();
                                                    C65054Vlt.A0r(DrS2);
                                                    if (!((C409227u) DrS2).A0G() && !PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A09 && c2vi3.A03 == C2VK.A03) {
                                                        if (c2vi3.A01.equals(DataFetchDisposition.A0C)) {
                                                            PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                                            if (size == 10) {
                                                            }
                                                        }
                                                        if ((A005 || PeopleYouMayKnowItemSupplierImplementation.A02(peopleYouMayKnowItemSupplierImplementation)) && PeopleYouMayKnowItemSupplierImplementation.A03(peopleYouMayKnowItemSupplierImplementation) && !PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A0B()) {
                                                            AtomicBoolean atomicBoolean4 = peopleYouMayKnowItemSupplierImplementation.A0J;
                                                            if (!atomicBoolean4.get()) {
                                                                atomicBoolean4.set(true);
                                                                String str2 = A005 ? "PYMK_MESSENGER_INBOX" : "PYMK_MESSENGER_INBOX_ALL_COUNT";
                                                                PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342354664696693L)) {
                                                                    C42434Lbi c42434Lbi = (C42434Lbi) AbstractC213519w.A0l(peopleYouMayKnowItemSupplierImplementation.A09);
                                                                    C13Y c13y2 = c42434Lbi.A07;
                                                                    ((C68921XeO) AbstractC213519w.A0l(c13y2)).A00 = C0PC.A0Y;
                                                                    if (!(!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342354664631156L))) {
                                                                        FbUserSession fbUserSession2 = c42434Lbi.A03;
                                                                        if (!((FbUserSessionImpl) fbUserSession2).A03) {
                                                                            C68921XeO.A05(c42434Lbi.A01, c42434Lbi.A02, fbUserSession2, (C68921XeO) AbstractC213519w.A0l(c13y2));
                                                                        }
                                                                    }
                                                                }
                                                                PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A06(peopleYouMayKnowItemSupplierImplementation.A01, peopleYouMayKnowItemSupplierImplementation.A0F, str2, !A005 ? ((int) ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).COO(36599396310061823L)) + 1 : 20);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0A()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier", "getSecondaryData");
                                        PYMKThreadListEndItemSupplier pYMKThreadListEndItemSupplier = this.A05;
                                        C65054Vlt.A13(c2va);
                                        C2VI c2vi4 = (C2VI) c2va.A00().A01(C2VI.class);
                                        if (c2vi4 != null) {
                                            AtomicBoolean atomicBoolean5 = pYMKThreadListEndItemSupplier.A0B;
                                            atomicBoolean5.set(c2vi4.A02.A02);
                                            if ((!MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A04)), 36317921335521977L) || ((C409127t) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A04)).A04()) && atomicBoolean5.get()) {
                                                AbstractC213619x.A1O(pYMKThreadListEndItemSupplier.A04);
                                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(pYMKThreadListEndItemSupplier.A01), 72342440565025944L)) {
                                                    AtomicBoolean atomicBoolean6 = pYMKThreadListEndItemSupplier.A0A;
                                                    if (!atomicBoolean6.get()) {
                                                        atomicBoolean6.set(true);
                                                        C3t4 c3t4 = (C3t4) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A05);
                                                        Context context2 = pYMKThreadListEndItemSupplier.A00;
                                                        EnumC60599Tpf enumC60599Tpf = EnumC60599Tpf.A02;
                                                        C69863fp c69863fp = new C69863fp(pYMKThreadListEndItemSupplier);
                                                        C65054Vlt.A13(context2);
                                                        if (!C65054Vlt.A1L(c3t4.A06.get(enumC60599Tpf))) {
                                                            C23831Ld A0L = AbstractC213719y.A0L();
                                                            SH8 sh8 = new SH8(context2, c69863fp, enumC60599Tpf, c3t4);
                                                            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c3t4.A04);
                                                            A0L.A02 = sh8;
                                                            c1m6.A04(C23831Ld.A00(A0L, "MsgrPeopleYouMayKnowQuery"), "None");
                                                        }
                                                    }
                                                }
                                            }
                                        }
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
                            try {
                                if (A0J()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "legacyOnFragmentInvisible");
                                    try {
                                        try {
                                            this.A0E.A0J();
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
                            try {
                                try {
                                    if (A0J()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "legacyOnFragmentVisible");
                                        try {
                                            this.A0E.A0K();
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A0B()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation", "legacyOnFragmentVisible");
                                        PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = this.A06;
                                        if (PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A0A) {
                                            PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A0A = false;
                                            peopleYouMayKnowItemSupplierImplementation.A0G.FHx("PEOPLE_YOU_MAY_KNOW", "Refresh back from see more");
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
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

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
                            try {
                                try {
                                    try {
                                        if (str2.equals("MODULAR_SYNC_THREAD_LIST") && A0H()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation", "legacyStartLoadMoreThreads");
                                            this.A0C.A06();
                                        } else if (str2.equals("MODULAR_SYNC_DEV") && A0G()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", "legacyStartLoadMoreThreads");
                                            ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = this.A0B;
                                            if (modularSyncDevThreadListItemSupplierImplementation.A0E.A02 && modularSyncDevThreadListItemSupplierImplementation.A0B.compareAndSet(false, true)) {
                                                modularSyncDevThreadListItemSupplierImplementation.A04.FHx("MODULAR_SYNC_DEV", "MSYS db change");
                                                ((AppThreadListViewModel) modularSyncDevThreadListItemSupplierImplementation.A0C.getValue()).A03(new C50804PNw(modularSyncDevThreadListItemSupplierImplementation, 1));
                                            }
                                        } else {
                                            if (!str2.equals("MSYS_THREAD_LIST") || !A0J()) {
                                                if (str2.equals("FILTERED_THREAD_LIST") && A0K()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation", "legacyStartLoadMoreThreads");
                                                    FilteredItemSupplierImplementation.A00(this.A0F, C0PC.A01);
                                                }
                                            }
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "legacyStartLoadMoreThreads");
                                            this.A0E.A0L();
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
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

                        /* JADX WARN: Code restructure failed: missing block: B:178:0x05c2, code lost:
                        
                            if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344356119528214L) != false) goto L168;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:184:0x05da, code lost:
                        
                            if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344356120380186L) == false) goto L172;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:185:0x05df, code lost:
                        
                            com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation.A04(r7);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:186:0x05f1, code lost:
                        
                            if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344356120445723L) == false) goto L177;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:187:0x05f3, code lost:
                        
                            r1 = "Default";
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:188:0x05f8, code lost:
                        
                            r7.A03 = r13;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:189:0x05fa, code lost:
                        
                            if (r15 == false) goto L182;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:190:0x05fc, code lost:
                        
                            if (r13 != false) goto L182;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:191:0x05fe, code lost:
                        
                            r6 = X.C1FN.A03(r10, r9, new X.C52V(r7, null, 1), X.C1EV.A01(X.C1EJ.A04(r16)));
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:192:0x060f, code lost:
                        
                            r7.A02 = r6;
                            r9 = r7.A07.DrS();
                            X.C65054Vlt.A0r(r9);
                            r5 = r7.A06.DrS();
                            X.C65054Vlt.A0r(r5);
                            r5 = (X.C23831Ld) r5;
                            r5.A02 = new X.RunnableC92994k6(r7, r8, r6, r13);
                            r5.A03 = "InboxGrowthPromotionRender";
                            r5.A05 = r7.A0E;
                            r5.A05(r1);
                            r7.A00 = ((X.C1M6) r9).A04(r5.A02(), "ReplaceExisting");
                            r5 = r7.A0B;
                            X.C65054Vlt.A0r(r5.DrS());
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:193:0x0652, code lost:
                        
                            if (X.C409127t.A01() == false) goto L191;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:194:0x0654, code lost:
                        
                            r15 = X.AbstractC213819z.A07(r7.A05) - X.AbstractC92984k5.A02.get();
                            X.AbstractC213619x.A1O(r5);
                            r13 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72623915543365490L);
                            r6 = X.AbstractC92984k5.A03;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:195:0x067b, code lost:
                        
                            if (r6.get() == 0) goto L188;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:197:0x067f, code lost:
                        
                            if (r15 <= r13) goto L193;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:199:0x06b3, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L196;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:200:0x06b5, code lost:
                        
                            X.C09T.A01(4, 820237276);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:201:0x06bb, code lost:
                        
                            X.C15700sj.A0U(2);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:203:0x0687, code lost:
                        
                            if (r6.get() == 0) goto L192;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:204:0x0689, code lost:
                        
                            ((X.C409227u) X.AbstractC213519w.A0l(r7.A0A)).A0E(r6.get());
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:205:0x069b, code lost:
                        
                            r0 = r7.A05.DrS();
                            X.C65054Vlt.A0r(r0);
                            r6.set(((X.InterfaceC14330qM) r0).now());
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:206:0x0699, code lost:
                        
                            r6 = X.AbstractC92984k5.A03;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:207:0x05f6, code lost:
                        
                            r1 = "DefaultIdle";
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:209:0x05dd, code lost:
                        
                            if (r15 != false) goto L174;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:157:0x052a A[Catch: all -> 0x07df, TryCatch #3 {all -> 0x07df, blocks: (B:3:0x0013, B:6:0x0019, B:9:0x0027, B:11:0x002f, B:12:0x0035, B:239:0x07d3, B:240:0x07da, B:16:0x0039, B:18:0x003f, B:22:0x0079, B:23:0x0080, B:25:0x0086, B:27:0x0094, B:29:0x009c, B:30:0x00a2, B:31:0x00a6, B:33:0x00ac, B:35:0x00b4, B:36:0x00bb, B:38:0x00c1, B:40:0x00cf, B:41:0x00d6, B:43:0x00dc, B:48:0x010b, B:49:0x0112, B:51:0x0118, B:53:0x012b, B:55:0x0133, B:56:0x0139, B:57:0x013d, B:59:0x0143, B:61:0x0151, B:63:0x0159, B:64:0x015f, B:65:0x0163, B:67:0x0169, B:69:0x0177, B:71:0x017f, B:72:0x0185, B:73:0x0189, B:75:0x018f, B:79:0x0211, B:82:0x0218, B:84:0x021e, B:99:0x02f4, B:104:0x02fb, B:106:0x0301, B:108:0x030f, B:110:0x0317, B:111:0x031d, B:112:0x0321, B:114:0x0327, B:134:0x0411, B:136:0x0419, B:137:0x041f, B:138:0x0423, B:140:0x0429, B:155:0x0522, B:157:0x052a, B:158:0x0530, B:164:0x0534, B:166:0x053a, B:198:0x06ad, B:200:0x06b5, B:201:0x06bb, B:210:0x06bf, B:212:0x06c5, B:216:0x070f, B:217:0x0716, B:219:0x071c, B:221:0x0763, B:222:0x076a, B:224:0x0770, B:230:0x07be, B:8:0x0022, B:14:0x07d1, B:19:0x0048, B:21:0x006e, B:26:0x008f, B:34:0x00af, B:39:0x00ca, B:44:0x00e5, B:46:0x00eb, B:47:0x00ee, B:52:0x0121, B:60:0x014c, B:68:0x0172, B:76:0x0198, B:78:0x019e, B:80:0x07c9, B:81:0x07cf, B:85:0x0227, B:87:0x023f, B:89:0x0243, B:91:0x0280, B:93:0x02a4, B:95:0x02a8, B:96:0x02dd, B:98:0x02d1, B:100:0x02e5, B:102:0x02eb, B:107:0x030a, B:115:0x0330, B:117:0x035d, B:118:0x036b, B:120:0x0383, B:122:0x038e, B:126:0x03bc, B:128:0x03c4, B:129:0x03ce, B:130:0x03cc, B:131:0x03d7, B:133:0x03df, B:141:0x0432, B:143:0x0469, B:146:0x0480, B:148:0x04b0, B:150:0x04b9, B:159:0x04f6, B:161:0x04fe, B:162:0x0510, B:163:0x050e, B:167:0x0543, B:169:0x0589, B:170:0x058d, B:172:0x0593, B:175:0x05aa, B:177:0x05b0, B:183:0x05c7, B:185:0x05df, B:188:0x05f8, B:191:0x05fe, B:192:0x060f, B:194:0x0654, B:202:0x0681, B:204:0x0689, B:205:0x069b, B:206:0x0699, B:213:0x06ce, B:215:0x06ea, B:220:0x0725, B:225:0x0779, B:226:0x077b, B:229:0x07bd), top: B:2:0x0013, inners: #1 }] */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void Fhg() {
                            final boolean z;
                            AtomicLong atomicLong;
                            AtomicLong atomicLong2;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
                            try {
                                try {
                                    if (A0N()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier", "onSubscribe");
                                        try {
                                            this.A0I.A00();
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A0L()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation", "onSubscribe");
                                        FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation = this.A0G;
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(filterSegmentedControlItemSupplierImplementation.A02);
                                        C21391Aa c21391Aa = C2Iz.A0T;
                                        C65054Vlt.A0s(c21391Aa);
                                        A0U.G2l((InterfaceC85144Lt) filterSegmentedControlItemSupplierImplementation.A05.getValue(), c21391Aa);
                                        if (!((C8EU) AbstractC213519w.A0o(filterSegmentedControlItemSupplierImplementation.A06)).EYZ()) {
                                            ((C8EU) AbstractC213519w.A0o(filterSegmentedControlItemSupplierImplementation.A06)).G2C();
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0D()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", "onSubscribe");
                                        this.A08.A01();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0E()) {
                                        AbstractC213619x.A1B(c32381lm, "onSubscribe", atomicInteger);
                                        this.A09.A04();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0H()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation", "onSubscribe");
                                        this.A0C.A07();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0G()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", "onSubscribe");
                                        ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = this.A0B;
                                        C3F6 c3f6 = modularSyncDevThreadListItemSupplierImplementation.A0F;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        modularSyncDevThreadListItemSupplierImplementation.A0F = C1FN.A05(new C49W(c3f6, modularSyncDevThreadListItemSupplierImplementation, null, 3), modularSyncDevThreadListItemSupplierImplementation.A0D);
                                        modularSyncDevThreadListItemSupplierImplementation.A09.A00();
                                        modularSyncDevThreadListItemSupplierImplementation.A04.FHx("MODULAR_SYNC_DEV", "on subscribe");
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A06()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation", "onSubscribe");
                                        CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = this.A01;
                                        catchUpBannerItemSupplierImplementation.A05 = true;
                                        catchUpBannerItemSupplierImplementation.A08.A01();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0J()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "onSubscribe");
                                        this.A0E.A0M();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0C()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation", "onSubscribe");
                                        this.A07.A04();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A07()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation", "onSubscribe");
                                        SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation = this.A02;
                                        if (!suggestedCommunityChatItemSupplierImplementation.A0G) {
                                            throw AnonymousClass001.A0R("Valid folder config not found");
                                        }
                                        AbstractC213619x.A1O(suggestedCommunityChatItemSupplierImplementation.A09);
                                        FbUserSession fbUserSession2 = suggestedCommunityChatItemSupplierImplementation.A04;
                                        AbstractC213619x.A1O(suggestedCommunityChatItemSupplierImplementation.A09);
                                        suggestedCommunityChatItemSupplierImplementation.A02 = true;
                                        C13Y c13y = suggestedCommunityChatItemSupplierImplementation.A0B;
                                        ((C42944LoE) AbstractC213519w.A0l(c13y)).A00 = suggestedCommunityChatItemSupplierImplementation.A0F;
                                        SuggestedCommunityChatItemSupplierImplementation.A00(suggestedCommunityChatItemSupplierImplementation).A0j("chats_you_should_join_list");
                                        ((C42944LoE) AbstractC213519w.A0l(c13y)).A02(fbUserSession2, 3, 5, true, false);
                                        final C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(suggestedCommunityChatItemSupplierImplementation.A08);
                                        C77383un c77383un = new MailboxCallback() { // from class: X.3un
                                            @Override // com.facebook.msys.mca.MailboxCallback
                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                            }
                                        };
                                        final C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                        C3B6.A01(A04, A0T, new C77283ud(0, c49042fj, c77383un, 5, true, A04, new AbstractC57885Sg5(A0T) { // from class: X.3RZ
                                            @Override // X.AbstractC57885Sg5
                                            public C4N0 A00() {
                                                C49042fj c49042fj2 = C49042fj.this;
                                                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                                                C3B6 Atd = c49042fj2.mMailboxApiHandleMetaProvider.Atd(0);
                                                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                                                if (!Atd.GBz(new C32259Gs8(6, c49042fj2, A042, this))) {
                                                    A042.cancel(false);
                                                }
                                                return A042;
                                            }
                                        }), false);
                                        A04.A9r(new C43818MFj(suggestedCommunityChatItemSupplierImplementation, 0), (ExecutorService) suggestedCommunityChatItemSupplierImplementation.A0A.DrS());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0K()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation", "onSubscribe");
                                        FilteredItemSupplierImplementation filteredItemSupplierImplementation = this.A0F;
                                        filteredItemSupplierImplementation.A00 = 0;
                                        C86253dm7 c86253dm7 = filteredItemSupplierImplementation.A02;
                                        C66733aM c66733aM = (C66733aM) AbstractC213519w.A0o(c86253dm7.A06);
                                        FbUserSession fbUserSession3 = c86253dm7.A01;
                                        C65054Vlt.A17(fbUserSession3, 0);
                                        if (c66733aM.A05 == null) {
                                            throw AnonymousClass001.A0R("setListener() was not called");
                                        }
                                        C8EU c8eu = c66733aM.A01;
                                        if (c8eu == null) {
                                            C78133w6 c78133w6 = new C78133w6(c66733aM, 1);
                                            C63743Jn c63743Jn = new C63743Jn(c66733aM, fbUserSession3, 3);
                                            C1FK A00 = C1FK.A00(c66733aM.A02);
                                            A00.A05(c78133w6, AbstractC29011eX.A16);
                                            A00.A05(c78133w6, AbstractC29011eX.A0Z);
                                            A00.A05(c78133w6, "MONTAGE_MESSAGE_UPDATED_FOR_UI");
                                            A00.A05(c78133w6, AbstractC29011eX.A0f);
                                            A00.A05(c78133w6, AbstractC29011eX.A0e);
                                            A00.A05(c63743Jn, AbstractC29011eX.A0d);
                                            A00.A05(c78133w6, AbstractC29011eX.A10);
                                            c8eu = A00.A02();
                                            c66733aM.A01 = c8eu;
                                        }
                                        if (c8eu == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c8eu.G2C();
                                        AbstractC213719y.A0U(c66733aM.A04).G2n(c66733aM.A06, C1ES.A3Q);
                                        C3ZY c3zy = (C3ZY) AbstractC213519w.A0o(c86253dm7.A05);
                                        C0IB.A01(c3zy.A02, "setListener() was not called");
                                        C8EU c8eu2 = c3zy.A01;
                                        if (c8eu2 == null) {
                                            Context context2 = c3zy.A00;
                                            if (context2 == null) {
                                                throw AnonymousClass001.A0R("Trying to inject an object without a valid context.  If this is in a fragment, you might be trying to inject stuff before the context is set!");
                                            }
                                            C59342zF c59342zF = new C59342zF(context2, 163843);
                                            C78123w5 c78123w5 = new C78123w5(c3zy, 5);
                                            Object DrS = c59342zF.DrS();
                                            C65054Vlt.A0r(DrS);
                                            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
                                            c1fk.A05(c78123w5, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
                                            c8eu2 = c1fk.A02();
                                            c3zy.A01 = c8eu2;
                                        }
                                        c8eu2.getClass();
                                        c8eu2.G2C();
                                        FilteredItemSupplierImplementation.A00(filteredItemSupplierImplementation, C0PC.A00);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0O()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("presence.threadlist.supplier.ThreadListPresenceSupplier", "onSubscribe");
                                        this.A0J.A01();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A08()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation", "onSubscribe");
                                        final FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = this.A03;
                                        C44972Sw A002 = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation);
                                        InterfaceC64434Vbh interfaceC64434Vbh = friendRequestInboxItemSupplierImplementation.A0E;
                                        C65054Vlt.A17(interfaceC64434Vbh, 0);
                                        A002.A0C.add(interfaceC64434Vbh);
                                        C44972Sw A003 = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation);
                                        C4ER c4er = friendRequestInboxItemSupplierImplementation.A0C;
                                        C65054Vlt.A17(c4er, 0);
                                        A003.A0B.add(c4er);
                                        if (!((Boolean) friendRequestInboxItemSupplierImplementation.A0V.getValue()).booleanValue()) {
                                            C44972Sw A004 = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation);
                                            InterfaceC64434Vbh interfaceC64434Vbh2 = friendRequestInboxItemSupplierImplementation.A0D;
                                            C65054Vlt.A17(interfaceC64434Vbh2, 0);
                                            A004.A0A.add(interfaceC64434Vbh2);
                                        }
                                        Object DrS2 = friendRequestInboxItemSupplierImplementation.A07.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        ((C2GR) DrS2).A09(friendRequestInboxItemSupplierImplementation.A0F);
                                        Integer A01 = FriendRequestInboxItemSupplierImplementation.A01(friendRequestInboxItemSupplierImplementation);
                                        if (A01 != C0PC.A0C) {
                                            C13Y c13y2 = friendRequestInboxItemSupplierImplementation.A09;
                                            AbstractC213619x.A1O(c13y2);
                                            if (C409127t.A01()) {
                                                long A07 = AbstractC213819z.A07(friendRequestInboxItemSupplierImplementation.A03) - AbstractC69533fF.A02.get();
                                                AbstractC213619x.A1O(c13y2);
                                                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623915543365490L);
                                                atomicLong2 = AbstractC69533fF.A03;
                                                if (atomicLong2.get() == 0 || A07 > A042) {
                                                    if (atomicLong2.get() != 0) {
                                                        FriendRequestInboxItemSupplierImplementation.A02(friendRequestInboxItemSupplierImplementation, A01, atomicLong2.get());
                                                    }
                                                }
                                            } else {
                                                atomicLong2 = AbstractC69533fF.A03;
                                            }
                                            atomicLong2.set(AbstractC213819z.A07(friendRequestInboxItemSupplierImplementation.A03));
                                        }
                                        if (!friendRequestInboxItemSupplierImplementation.A0I.get()) {
                                            Object DrS3 = friendRequestInboxItemSupplierImplementation.A05.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            Object DrS4 = friendRequestInboxItemSupplierImplementation.A04.DrS();
                                            C65054Vlt.A0r(DrS4);
                                            C23831Ld c23831Ld = (C23831Ld) DrS4;
                                            c23831Ld.A02 = new Runnable() { // from class: X.2Uh
                                                public static final String __redex_internal_original_name = "FriendRequestInboxItemSupplierImplementation$onSubscribe$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation2 = FriendRequestInboxItemSupplierImplementation.this;
                                                    friendRequestInboxItemSupplierImplementation2.A0I.set(true);
                                                    if (FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation2).A00) {
                                                        return;
                                                    }
                                                    C44972Sw A005 = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation2);
                                                    int A006 = AnonymousClass001.A00(friendRequestInboxItemSupplierImplementation2.A0Q.getValue());
                                                    A005.A03 = true;
                                                    FbUserSession fbUserSession4 = A005.A05;
                                                    C1K5 A007 = C5TP.A00(A006);
                                                    PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession4, 1, 114717);
                                                    C65054Vlt.A13(pvk);
                                                    C65054Vlt.A14(A007);
                                                    SettableFuture A008 = C36P.A00(pvk, A007);
                                                    C1GT.A0F(A005.A09, new C3Jt(A005, 0), A008);
                                                }
                                            };
                                            c23831Ld.A03 = "InboxFriendRequestRender";
                                            c23831Ld.A05("DefaultIdle");
                                            friendRequestInboxItemSupplierImplementation.A00 = ((C1M6) DrS3).A04(c23831Ld.A02(), "KeepExisting");
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0B()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation", "onSubscribe");
                                        final PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = this.A06;
                                        PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A09(peopleYouMayKnowItemSupplierImplementation.A0D);
                                        C2GR A012 = PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation);
                                        C4IP c4ip = peopleYouMayKnowItemSupplierImplementation.A0E;
                                        C65054Vlt.A17(c4ip, 0);
                                        A012.A0I.add(c4ip);
                                        Object DrS5 = peopleYouMayKnowItemSupplierImplementation.A0A.DrS();
                                        C65054Vlt.A0r(DrS5);
                                        C409327w c409327w = peopleYouMayKnowItemSupplierImplementation.A0C;
                                        C65054Vlt.A17(c409327w, 0);
                                        ((C45262Up) DrS5).A05.add(c409327w);
                                        if (!peopleYouMayKnowItemSupplierImplementation.A0H.get()) {
                                            String str2 = ((MobileConfigUnsafeContext) C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation))).BJN(36317921336505025L) ? "DefaultIdle" : "Default";
                                            Object DrS6 = peopleYouMayKnowItemSupplierImplementation.A05.DrS();
                                            C65054Vlt.A0r(DrS6);
                                            Object DrS7 = peopleYouMayKnowItemSupplierImplementation.A04.DrS();
                                            C65054Vlt.A0r(DrS7);
                                            C23831Ld c23831Ld2 = (C23831Ld) DrS7;
                                            c23831Ld2.A02 = new Runnable() { // from class: X.2Uu
                                                public static final String __redex_internal_original_name = "PeopleYouMayKnowItemSupplierImplementation$onSubscribe$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation2 = PeopleYouMayKnowItemSupplierImplementation.this;
                                                    peopleYouMayKnowItemSupplierImplementation2.A0H.set(true);
                                                    peopleYouMayKnowItemSupplierImplementation2.A0G.FHx("PEOPLE_YOU_MAY_KNOW", "canShowPymk ready");
                                                }
                                            };
                                            c23831Ld2.A03 = "InboxPymkRender";
                                            c23831Ld2.A05(str2);
                                            peopleYouMayKnowItemSupplierImplementation.A00 = ((C1M6) DrS6).A04(c23831Ld2.A02(), "KeepExisting");
                                        }
                                        PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                        if (C409127t.A01()) {
                                            Object DrS8 = peopleYouMayKnowItemSupplierImplementation.A03.DrS();
                                            C65054Vlt.A0r(DrS8);
                                            long now = ((InterfaceC14330qM) DrS8).now() - C2Ux.A02.get();
                                            PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                            long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623915543365490L);
                                            atomicLong = C2Ux.A03;
                                            if (atomicLong.get() == 0 || now > COO) {
                                                if (atomicLong.get() != 0) {
                                                    ((C409227u) AbstractC213519w.A0l(peopleYouMayKnowItemSupplierImplementation.A08)).A0E(atomicLong.get());
                                                }
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } else {
                                            atomicLong = C2Ux.A03;
                                        }
                                        Object DrS9 = peopleYouMayKnowItemSupplierImplementation.A03.DrS();
                                        C65054Vlt.A0r(DrS9);
                                        atomicLong.set(((InterfaceC14330qM) DrS9).now());
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A09()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation", "onSubscribe");
                                        final GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation = this.A04;
                                        GrowthPromotionUnitInboxItemSupplierImplementation.A00(growthPromotionUnitInboxItemSupplierImplementation).A0C(growthPromotionUnitInboxItemSupplierImplementation, true);
                                        GrowthPromotionUnitInboxItemSupplierImplementation.A03(growthPromotionUnitInboxItemSupplierImplementation);
                                        Object DrS10 = growthPromotionUnitInboxItemSupplierImplementation.A09.DrS();
                                        C65054Vlt.A0r(DrS10);
                                        C92934jz c92934jz = growthPromotionUnitInboxItemSupplierImplementation.A0C;
                                        C65054Vlt.A17(c92934jz, 0);
                                        ((C2GR) DrS10).A0H.add(c92934jz);
                                        final C22641Fz c22641Fz = null;
                                        C1EI c1ei = C1EI.A02;
                                        C1F5 A013 = C1EV.A01(C1EJ.A04(c1ei));
                                        Integer num = C0PC.A01;
                                        C52V c52v = new C52V(growthPromotionUnitInboxItemSupplierImplementation, null, 0);
                                        C22331En c22331En = C22331En.A00;
                                        final C22641Fz A03 = C1FN.A03(num, c22331En, c52v, A013);
                                        growthPromotionUnitInboxItemSupplierImplementation.A01 = A03;
                                        EnumEntries enumEntries = EnumC92964k3.A00;
                                        boolean z2 = false;
                                        if (!enumEntries.isEmpty()) {
                                            Iterator<E> it = enumEntries.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                EnumC92964k3 enumC92964k3 = (EnumC92964k3) it.next();
                                                Object DrS11 = growthPromotionUnitInboxItemSupplierImplementation.A08.DrS();
                                                C65054Vlt.A0r(DrS11);
                                                if (!((C92974k4) DrS11).A07(enumC92964k3)) {
                                                    if (GrowthPromotionUnitInboxItemSupplierImplementation.A06(growthPromotionUnitInboxItemSupplierImplementation)) {
                                                        GrowthPromotionUnitInboxItemSupplierImplementation.A04(growthPromotionUnitInboxItemSupplierImplementation);
                                                    }
                                                    z2 = true;
                                                }
                                            }
                                        }
                                        if (z2) {
                                            GrowthPromotionUnitInboxItemSupplierImplementation.A04(growthPromotionUnitInboxItemSupplierImplementation);
                                            z = true;
                                        }
                                        z = false;
                                    }
                                    if (A0A()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier", "onSubscribe");
                                        final PYMKThreadListEndItemSupplier pYMKThreadListEndItemSupplier = this.A05;
                                        C3t4 c3t4 = (C3t4) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A05);
                                        C69853fo c69853fo = pYMKThreadListEndItemSupplier.A06;
                                        C65054Vlt.A13(c69853fo);
                                        c3t4.A08.add(c69853fo);
                                        if (!pYMKThreadListEndItemSupplier.A09.get()) {
                                            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A03);
                                            C23831Ld c23831Ld3 = (C23831Ld) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A02);
                                            c23831Ld3.A02 = new Runnable() { // from class: X.3zQ
                                                public static final String __redex_internal_original_name = "PYMKThreadListEndItemSupplier$onSubscribe$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    PYMKThreadListEndItemSupplier.this.A09.set(true);
                                                }
                                            };
                                            pYMKThreadListEndItemSupplier.A08 = c1m6.A04(C23831Ld.A00(c23831Ld3, "InboxPymkThreadlistEndRender"), "KeepExisting");
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0I()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation", "onSubscribe");
                                        MSplitConversationStartersItemSupplierImplementation mSplitConversationStartersItemSupplierImplementation = this.A0D;
                                        C46853NcG c46853NcG = new C46853NcG((AbstractC62613Dx) AbstractC21971Cx.A07(mSplitConversationStartersItemSupplierImplementation.A01, 1, 16474));
                                        C3B6 Atd = c46853NcG.mMailboxApiHandleMetaProvider.Atd(0);
                                        MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
                                        C3B6.A01(A043, Atd, new C32183GqP(15, c46853NcG, A043, new C46867NcU(c46853NcG, Atd)), false);
                                        A043.A9r(new C51888PnV(mSplitConversationStartersItemSupplierImplementation, 1), (ExecutorService) mSplitConversationStartersItemSupplierImplementation.A03.DrS());
                                        mSplitConversationStartersItemSupplierImplementation.A06 = A043;
                                    }
                                    if (A0M()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation", "onSubscribe");
                                        SpectraConversationStartersItemSupplierImplementation spectraConversationStartersItemSupplierImplementation = this.A0H;
                                        synchronized (spectraConversationStartersItemSupplierImplementation) {
                                            try {
                                                spectraConversationStartersItemSupplierImplementation.A00();
                                                int i = spectraConversationStartersItemSupplierImplementation.A00;
                                                IXM ixm = new IXM((AbstractC62613Dx) AbstractC21971Cx.A07(spectraConversationStartersItemSupplierImplementation.A03, 1, 16474));
                                                C3B6 Atd2 = ixm.mMailboxApiHandleMetaProvider.Atd(0);
                                                MailboxFutureImpl A044 = AbstractC61763Ao.A04(Atd2);
                                                C3B6.A01(A044, Atd2, new C32183GqP(18, ixm, A044, new C35992IXs(Atd2, ixm)), false);
                                                A044.A9r(new C77173uR(spectraConversationStartersItemSupplierImplementation, i, 1), (C4MA) spectraConversationStartersItemSupplierImplementation.A04.DrS());
                                                spectraConversationStartersItemSupplierImplementation.A01 = A044;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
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

                        /* JADX WARN: Code restructure failed: missing block: B:168:0x040a, code lost:
                        
                            if (r1 != true) goto L164;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:190:0x0451, code lost:
                        
                            r2 = r8.A0G;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:191:0x0453, code lost:
                        
                            monitor-enter(r2);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:193:0x0454, code lost:
                        
                            r0 = r8.A09;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:194:0x0456, code lost:
                        
                            monitor-exit(r2);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:195:0x0457, code lost:
                        
                            if (r0 == false) goto L200;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:196:0x0459, code lost:
                        
                            r10 = java.util.concurrent.TimeUnit.MINUTES;
                            com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation.A04(r9);
                            r15 = r10.toMillis(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625831096879888L));
                            r0 = X.AbstractC213819z.A07(r8.A0B);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:197:0x0479, code lost:
                        
                            if (r15 <= 0) goto L200;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:199:0x0481, code lost:
                        
                            if ((r0 - r8.A01) < r15) goto L200;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:200:0x0483, code lost:
                        
                            r8.A01 = r0;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:201:0x0485, code lost:
                        
                            monitor-enter(r2);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:202:0x0486, code lost:
                        
                            r18 = X.AbstractC65056Vlv.A19(r8.A0H);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:203:0x048c, code lost:
                        
                            monitor-exit(r2);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:204:0x048d, code lost:
                        
                            r1 = r8.A00;
                            r8.A05 = X.AnonymousClass001.A11();
                            r8.A07 = X.C1FN.A05(new com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2(r8, "INBOX", r18, null, r1), r11);
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void FnH() {
                            AtomicLong atomicLong;
                            long j;
                            boolean z;
                            AtomicLong atomicLong2;
                            long j2;
                            AtomicLong atomicLong3;
                            long j3;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0l;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
                            try {
                                try {
                                    if (A0L()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation", "onUnsubscribe");
                                        try {
                                            FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation = this.A0G;
                                            FbSharedPreferences A0U = AbstractC213719y.A0U(filterSegmentedControlItemSupplierImplementation.A02);
                                            C21391Aa c21391Aa = C2Iz.A0T;
                                            C65054Vlt.A0s(c21391Aa);
                                            A0U.Gkg((InterfaceC85144Lt) filterSegmentedControlItemSupplierImplementation.A05.getValue(), c21391Aa);
                                            if (((C8EU) AbstractC213519w.A0o(filterSegmentedControlItemSupplierImplementation.A06)).EYZ()) {
                                                ((C8EU) AbstractC213519w.A0o(filterSegmentedControlItemSupplierImplementation.A06)).GkP();
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A0D()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation", "onUnsubscribe");
                                        this.A08.A02();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0E()) {
                                        AbstractC213619x.A1B(c32381lm, "onUnsubscribe", atomicInteger);
                                        this.A09.A05();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0H()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation", "onUnsubscribe");
                                        ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = this.A0C;
                                        C3F6 c3f6 = modularSyncThreadListItemSupplierImplementation.A0P;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        C67103bD c67103bD = modularSyncThreadListItemSupplierImplementation.A0N;
                                        if (c67103bD != null) {
                                            c67103bD.A00();
                                        }
                                        modularSyncThreadListItemSupplierImplementation.A0N = null;
                                        if (modularSyncThreadListItemSupplierImplementation.A0F == C0PC.A01) {
                                            modularSyncThreadListItemSupplierImplementation.A0G.set(false);
                                        }
                                        C27c c27c = modularSyncThreadListItemSupplierImplementation.A0D;
                                        if (c27c != null) {
                                            c27c.A01();
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0G()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", "onUnsubscribe");
                                        ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = this.A0B;
                                        C3F6 c3f62 = modularSyncDevThreadListItemSupplierImplementation.A0F;
                                        if (c3f62 != null) {
                                            c3f62.Aa3(null);
                                        }
                                        modularSyncDevThreadListItemSupplierImplementation.A09.A01();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A06()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.catchup.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation", "onUnsubscribe");
                                        CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = this.A01;
                                        catchUpBannerItemSupplierImplementation.A05 = false;
                                        catchUpBannerItemSupplierImplementation.A08.A00();
                                        C3F6 c3f63 = catchUpBannerItemSupplierImplementation.A04;
                                        if (c3f63 != null) {
                                            c3f63.Aa3(null);
                                        }
                                        catchUpBannerItemSupplierImplementation.A04 = null;
                                        C92368fay c92368fay = C92368fay.A00;
                                        catchUpBannerItemSupplierImplementation.A02 = c92368fay;
                                        catchUpBannerItemSupplierImplementation.A01 = c92368fay;
                                        Function0 function0 = catchUpBannerItemSupplierImplementation.A03;
                                        if (function0 != null) {
                                            AbstractC65058Vlx.A1h(((C132136kk) catchUpBannerItemSupplierImplementation.A0A.getValue()).A00, new C63603Iz(function0, 3));
                                        }
                                        catchUpBannerItemSupplierImplementation.A03 = null;
                                        C8EU c8eu = catchUpBannerItemSupplierImplementation.A00;
                                        if (c8eu != null) {
                                            c8eu.GkP();
                                        }
                                        catchUpBannerItemSupplierImplementation.A00 = null;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0J()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation", "onUnsubscribe");
                                        this.A0E.A0N();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0C()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.hatchkit.inboxrow.itemsupplier.HatchInboxRowItemSupplierImplementation", "onUnsubscribe");
                                        this.A07.A05();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A07()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation", "onUnsubscribe");
                                        SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation = this.A02;
                                        suggestedCommunityChatItemSupplierImplementation.A02 = false;
                                        ((C42944LoE) AbstractC213519w.A0l(suggestedCommunityChatItemSupplierImplementation.A0B)).A00 = null;
                                        C3RZ c3rz = suggestedCommunityChatItemSupplierImplementation.A00;
                                        if (c3rz != null) {
                                            c3rz.GkO();
                                        }
                                        suggestedCommunityChatItemSupplierImplementation.A00 = null;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0K()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.filtereditemsupplier.FilteredItemSupplierImplementation", "onUnsubscribe");
                                        FilteredItemSupplierImplementation filteredItemSupplierImplementation = this.A0F;
                                        C86253dm7 c86253dm7 = filteredItemSupplierImplementation.A02;
                                        C66733aM c66733aM = (C66733aM) AbstractC213519w.A0o(c86253dm7.A06);
                                        C8EU c8eu2 = c66733aM.A01;
                                        if (c8eu2 != null) {
                                            c8eu2.GkP();
                                        }
                                        AbstractC213719y.A0U(c66733aM.A04).Gki(c66733aM.A06, C1ES.A3Q);
                                        C8EU c8eu3 = ((C3ZY) AbstractC213519w.A0o(c86253dm7.A05)).A01;
                                        if (c8eu3 != null) {
                                            c8eu3.GkP();
                                        }
                                        filteredItemSupplierImplementation.A0B.AaO(filteredItemSupplierImplementation.A06);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0O()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("presence.threadlist.supplier.ThreadListPresenceSupplier", "onUnsubscribe");
                                        this.A0J.A02();
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A08()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation", "onUnsubscribe");
                                        FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = this.A03;
                                        FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation).A0H(friendRequestInboxItemSupplierImplementation.A0E);
                                        C44972Sw A00 = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation);
                                        C4ER c4er = friendRequestInboxItemSupplierImplementation.A0C;
                                        C65054Vlt.A17(c4er, 0);
                                        A00.A0B.remove(c4er);
                                        if (!((Boolean) friendRequestInboxItemSupplierImplementation.A0V.getValue()).booleanValue()) {
                                            C44972Sw A002 = FriendRequestInboxItemSupplierImplementation.A00(friendRequestInboxItemSupplierImplementation);
                                            InterfaceC64434Vbh interfaceC64434Vbh = friendRequestInboxItemSupplierImplementation.A0D;
                                            C65054Vlt.A17(interfaceC64434Vbh, 0);
                                            A002.A0A.remove(interfaceC64434Vbh);
                                        }
                                        Object DrS = friendRequestInboxItemSupplierImplementation.A07.DrS();
                                        C65054Vlt.A0r(DrS);
                                        ((C2GR) DrS).A0A(friendRequestInboxItemSupplierImplementation.A0F);
                                        ListenableFuture listenableFuture = friendRequestInboxItemSupplierImplementation.A00;
                                        if (listenableFuture != null) {
                                            listenableFuture.cancel(true);
                                        }
                                        friendRequestInboxItemSupplierImplementation.A00 = null;
                                        Integer A01 = FriendRequestInboxItemSupplierImplementation.A01(friendRequestInboxItemSupplierImplementation);
                                        if (A01 != C0PC.A0C) {
                                            AbstractC213619x.A1O(friendRequestInboxItemSupplierImplementation.A09);
                                            if (C409127t.A01()) {
                                                atomicLong3 = AbstractC69533fF.A02;
                                                j3 = AbstractC213819z.A07(friendRequestInboxItemSupplierImplementation.A03);
                                            } else {
                                                atomicLong3 = AbstractC69533fF.A03;
                                                j3 = 0;
                                                if (atomicLong3.get() != 0) {
                                                    FriendRequestInboxItemSupplierImplementation.A02(friendRequestInboxItemSupplierImplementation, A01, atomicLong3.get());
                                                }
                                            }
                                            atomicLong3.set(j3);
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0B()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation", "onUnsubscribe");
                                        PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = this.A06;
                                        PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A0A(peopleYouMayKnowItemSupplierImplementation.A0D);
                                        C2GR A012 = PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation);
                                        C4IP c4ip = peopleYouMayKnowItemSupplierImplementation.A0E;
                                        C65054Vlt.A17(c4ip, 0);
                                        A012.A0I.remove(c4ip);
                                        Object DrS2 = peopleYouMayKnowItemSupplierImplementation.A0A.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C409327w c409327w = peopleYouMayKnowItemSupplierImplementation.A0C;
                                        C65054Vlt.A17(c409327w, 0);
                                        ((C45262Up) DrS2).A05.remove(c409327w);
                                        ListenableFuture listenableFuture2 = peopleYouMayKnowItemSupplierImplementation.A00;
                                        if (listenableFuture2 != null) {
                                            listenableFuture2.cancel(true);
                                        }
                                        peopleYouMayKnowItemSupplierImplementation.A00 = null;
                                        PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation);
                                        if (C409127t.A01()) {
                                            atomicLong2 = C2Ux.A02;
                                            Object DrS3 = peopleYouMayKnowItemSupplierImplementation.A03.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            j2 = ((InterfaceC14330qM) DrS3).now();
                                        } else {
                                            Object DrS4 = peopleYouMayKnowItemSupplierImplementation.A08.DrS();
                                            C65054Vlt.A0r(DrS4);
                                            atomicLong2 = C2Ux.A03;
                                            ((C409227u) DrS4).A0E(atomicLong2.get());
                                            j2 = 0;
                                        }
                                        atomicLong2.set(j2);
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A09()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation", "onUnsubscribe");
                                        GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation = this.A04;
                                        GrowthPromotionUnitInboxItemSupplierImplementation.A03(growthPromotionUnitInboxItemSupplierImplementation);
                                        Object DrS5 = growthPromotionUnitInboxItemSupplierImplementation.A09.DrS();
                                        C65054Vlt.A0r(DrS5);
                                        C92934jz c92934jz = growthPromotionUnitInboxItemSupplierImplementation.A0C;
                                        C65054Vlt.A17(c92934jz, 0);
                                        ((C2GR) DrS5).A0H.remove(c92934jz);
                                        C65054Vlt.A0r(growthPromotionUnitInboxItemSupplierImplementation.A0B.DrS());
                                        if (C409127t.A01()) {
                                            atomicLong = AbstractC92984k5.A02;
                                            j = AbstractC213819z.A07(growthPromotionUnitInboxItemSupplierImplementation.A05);
                                        } else {
                                            Object DrS6 = growthPromotionUnitInboxItemSupplierImplementation.A0A.DrS();
                                            C65054Vlt.A0r(DrS6);
                                            atomicLong = AbstractC92984k5.A03;
                                            ((C409227u) DrS6).A0E(atomicLong.get());
                                            j = 0;
                                        }
                                        atomicLong.set(j);
                                        GrowthPromotionUnitInboxItemSupplierImplementation.A00(growthPromotionUnitInboxItemSupplierImplementation).A0C(growthPromotionUnitInboxItemSupplierImplementation, false);
                                        C92944k1 c92944k1 = (C92944k1) AbstractC65056Vlv.A0k(GrowthPromotionUnitInboxItemSupplierImplementation.A00(growthPromotionUnitInboxItemSupplierImplementation).A08("INBOX_ALL_COUNT"));
                                        if (c92944k1 != null) {
                                            GrowthPromotionUnitInboxItemSupplierImplementation.A04(growthPromotionUnitInboxItemSupplierImplementation);
                                            if (C408827p.A00() && !GrowthPromotionUnitInboxItemSupplierImplementation.A05(c92944k1, growthPromotionUnitInboxItemSupplierImplementation)) {
                                                GrowthPromotionUnitRepository A003 = GrowthPromotionUnitInboxItemSupplierImplementation.A00(growthPromotionUnitInboxItemSupplierImplementation);
                                                C1F5 A0A = C1EJ.A0A();
                                                synchronized (A003.A0D) {
                                                    C3F6 c3f64 = A003.A06;
                                                    if (c3f64 != null) {
                                                        boolean EMz = c3f64.EMz();
                                                        z = true;
                                                    }
                                                    z = false;
                                                }
                                                if (!z) {
                                                    synchronized (A003.A0E) {
                                                        C3F6 c3f65 = A003.A07;
                                                        if ((c3f65 == null || !c3f65.EMz()) && A003.A03 == null) {
                                                            Collection values = ((ImmutableMap) A003.A0J.getValue()).values();
                                                            C65054Vlt.A0r(values);
                                                            if (!values.isEmpty()) {
                                                                Iterator it = values.iterator();
                                                                while (true) {
                                                                    if (!it.hasNext()) {
                                                                        break;
                                                                    }
                                                                    ImmutableList immutableList = (ImmutableList) it.next();
                                                                    C65054Vlt.A16(immutableList);
                                                                    if (!immutableList.isEmpty()) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0A()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friending.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier", "onUnsubscribe");
                                        PYMKThreadListEndItemSupplier pYMKThreadListEndItemSupplier = this.A05;
                                        C3t4 c3t4 = (C3t4) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A05);
                                        C69853fo c69853fo = pYMKThreadListEndItemSupplier.A06;
                                        C65054Vlt.A17(c69853fo, 0);
                                        c3t4.A08.remove(c69853fo);
                                        AbstractC213619x.A1O(pYMKThreadListEndItemSupplier.A04);
                                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(pYMKThreadListEndItemSupplier.A01, 0), 72342440565550237L)) {
                                            C3t4 c3t42 = (C3t4) AbstractC213519w.A0l(pYMKThreadListEndItemSupplier.A05);
                                            EnumC60599Tpf enumC60599Tpf = EnumC60599Tpf.A02;
                                            c3t42.A07.put(enumC60599Tpf, ImmutableList.of());
                                            c3t42.A06.put(enumC60599Tpf, false);
                                        }
                                        ListenableFuture listenableFuture3 = pYMKThreadListEndItemSupplier.A08;
                                        if (listenableFuture3 != null) {
                                            listenableFuture3.cancel(false);
                                        }
                                        pYMKThreadListEndItemSupplier.A08 = null;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0I()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msplit.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation", "onUnsubscribe");
                                        C4N0 c4n0 = this.A0D.A06;
                                        if (c4n0 != null) {
                                            c4n0.removeAllResultCallbacks();
                                        }
                                    }
                                    if (A0M()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.spectra.conversationstarters.itemsupplier.SpectraConversationStartersItemSupplierImplementation", "onUnsubscribe");
                                        this.A0H.A00();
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

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0l;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                try {
                                    if (A0E()) {
                                        AbstractC213619x.A1B(c32381lm, A0d, A18);
                                        try {
                                            MarketplaceThreadlistQuickPromotionItemSupplierImplementation.A01(this.A09);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A0H()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation", A0d);
                                        this.A0C.A0A.FHx("MODULAR_SYNC_THREAD_LIST", "cached data ready");
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0G()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", A0d);
                                        this.A0B.A04.FHx("MODULAR_SYNC_DEV", "cached data ready");
                                    }
                                    if (A0J()) {
                                        AbstractC213619x.A1C(c32381lm, A0d, A18);
                                        this.A0E.A0O();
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

                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0l;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                return new boolean[A00()];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1029719587:
                if (str.equals("ThreadManagerInbox")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3px
                        public ThreadListItemSupplierImplementation A01;
                        public InboxMultiSelectStateSupplier A02;
                        public Object A03;
                        public Object A04;
                        public String[] A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final AbstractC61773Ap A09;
                        public final C4EW A0A;
                        public final C25J A0B;
                        public final C25O A0E;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                            this.A09 = abstractC61773Ap;
                            this.A0A = c4ew;
                            this.A0B = c25j;
                            this.A0E = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, this.A07, this.A09, this.A0A, this.A0B, this.A0E);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0B;
                                                FbUserSession fbUserSession2 = this.A07;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, fbUserSession2, this.A09, this.A0A, c25j2, this.A0E);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            InboxMultiSelectStateSupplier inboxMultiSelectStateSupplier;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A09, this.A0A);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch");
                                            if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                inboxMultiSelectStateSupplier = new InboxMultiSelectStateSupplier(this.A09, this.A0A);
                                                this.A02 = inboxMultiSelectStateSupplier;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            try {
                                try {
                                    try {
                                        if (!str2.equals("INBOX_MULTI_SELECT_STATE") || !A01()) {
                                            if (!AbstractC213519w.A1b(str2) || !A00()) {
                                                return null;
                                            }
                                            AbstractC213619x.A1C(c32381lm, A0a, A18);
                                            A0I = this.A01.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        AbstractC213619x.A1E(c32381lm, A0a, A18);
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A05;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                strArr = new String[i2];
                                boolean A1Z = AbstractC213819z.A1Z(strArr, A01() ? 1 : 0);
                                if (A00()) {
                                    strArr[A1Z ? 1 : 0] = "MSYS_THREAD_LIST";
                                }
                                this.A05 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0c, A18);
                                        try {
                                            this.A02.A01(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0c, A18);
                                        this.A01.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                try {
                                    if (A01()) {
                                        AbstractC213619x.A1E(c32381lm, A0Z, A18);
                                        try {
                                            this.A02.A00();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                        this.A01.A0M();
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

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0D;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1140327399:
                if (str.equals("MarketplaceSellerListingsFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pv
                        public MarketplaceInboxMessageFilterItemSupplierImplementation A01;
                        public ThreadListItemSupplierImplementation A02;
                        public Object A03;
                        public Object A04;
                        public String[] A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final AbstractC61773Ap A09;
                        public final C4EW A0A;
                        public final C25J A0B;
                        public final C25O A0E;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                            this.A09 = abstractC61773Ap;
                            this.A0A = c4ew;
                            this.A0B = c25j;
                            this.A0E = c25o;
                        }

                        private boolean A00() {
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.marketplace.plugins.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A01 = AbstractC96457gwZ.A00(this.A06, this.A09, this.A0A);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                this.A01 = AbstractC96457gwZ.A00(this.A06, this.A09, this.A0A);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.msys.threadlist.core.itemsupplier.ThreadListItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, this.A07, this.A09, this.A0A, this.A0B, this.A0E);
                                                this.A02 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0B;
                                                FbUserSession fbUserSession2 = this.A07;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, fbUserSession2, this.A09, this.A0A, c25j2, this.A0E);
                                                    this.A02 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0051, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            ImmutableList A0I;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
                            try {
                                try {
                                    try {
                                        if (!str2.equals("MARKETPLACE_INBOX_MESSAGE_FILTER") || !A00()) {
                                            if (!str2.equals("MSYS_THREAD_LIST") || !A01()) {
                                                return null;
                                            }
                                            AbstractC213619x.A1C(c32381lm, "getInboxItems", A18);
                                            A0I = this.A02.A0I();
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A0I;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", "getInboxItems");
                                        A0I = ImmutableList.of();
                                        j = 4;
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

                        /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A05;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A00 = A00();
                                int i3 = A00;
                                if (A01()) {
                                    i3 = A00 + 1;
                                }
                                this.A00 = i3;
                                i2 = i3;
                            }
                            String[] strArr2 = new String[i2];
                            char c = 0;
                            if (A00()) {
                                strArr2[0] = "MARKETPLACE_INBOX_MESSAGE_FILTER";
                                c = 1;
                            }
                            if (A01()) {
                                strArr2[c] = "MSYS_THREAD_LIST";
                            }
                            this.A05 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
                            try {
                                try {
                                    if (A00()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", "getSecondaryData");
                                        try {
                                            this.A01.A02(c2va);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A01()) {
                                        AbstractC213619x.A1C(c32381lm, "getSecondaryData", A18);
                                        this.A02.A0P(c2va);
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

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, "legacyOnFragmentInvisible", A18);
                                    try {
                                        try {
                                            this.A02.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, "legacyOnFragmentVisible", A18);
                                    try {
                                        try {
                                            this.A02.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
                            try {
                                if (str2.equals("MSYS_THREAD_LIST") && A01()) {
                                    AbstractC213619x.A1C(c32381lm, "legacyStartLoadMoreThreads", A18);
                                    try {
                                        try {
                                            this.A02.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
                            try {
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", "onSubscribe");
                                    try {
                                        try {
                                            this.A01.A00();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, "onSubscribe", A18);
                                    this.A02.A0M();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
                            try {
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation", "onUnsubscribe");
                                    try {
                                        try {
                                            this.A01.A01();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, "onUnsubscribe", A18);
                                    this.A02.A0N();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
                            try {
                                if (A01()) {
                                    AbstractC213619x.A1C(c32381lm, "refreshOnUserRequest", A18);
                                    try {
                                        try {
                                            this.A02.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC32261lZ.A04.getAndIncrement();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "skipRecreation");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    int i3 = A00;
                                    if (A01()) {
                                        i3 = A00 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    c4kn = new M1Z(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1751035174:
                if (str.equals("ActiveNowTray")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.25Q
                        public FriendsInboxUnitItemSupplierImplementation A01;
                        public Object A02;
                        public String[] A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final AbstractC61773Ap A07;
                        public final C4EW A08;
                        public final C25J A09;
                        public final C25O A0C;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                            this.A07 = abstractC61773Ap;
                            this.A08 = c4ew;
                            this.A09 = c25j;
                            this.A0C = c25o;
                        }

                        private boolean A00() {
                            FriendsInboxUnitItemSupplierImplementation friendsInboxUnitItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                friendsInboxUnitItemSupplierImplementation = new FriendsInboxUnitItemSupplierImplementation(this.A04, this.A05, this.A08);
                                                this.A01 = friendsInboxUnitItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A06.EWM("com.facebook.messaging.friendsinboxunit.plugins.inboxunit.FriendsInboxUnitKillSwitch");
                                            if ((EWM != null || (C25S.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25S.A01) != null)) ? EWM.booleanValue() : C25S.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i)) {
                                                C25J c25j2 = this.A09;
                                                FbUserSession fbUserSession2 = this.A05;
                                                if (FriendsInboxUnitItemSupplierImplementation.A00(fbUserSession2, c25j2)) {
                                                    friendsInboxUnitItemSupplierImplementation = new FriendsInboxUnitItemSupplierImplementation(this.A04, fbUserSession2, this.A08);
                                                    this.A01 = friendsInboxUnitItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4KN
                        public ImmutableList CCv(String str2) {
                            ImmutableList of;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
                            try {
                                if (!str2.equals("FRIENDS_INBOX_UNIT") || !A00()) {
                                    return null;
                                }
                                try {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", "getInboxItems");
                                    try {
                                        FriendsInboxUnitItemSupplierImplementation friendsInboxUnitItemSupplierImplementation = this.A01;
                                        AbstractC02420Ci.A05("FriendsInboxUnitItemSupplierImplementation.<get-inboxItems>", -1321187121);
                                        try {
                                            C25X c25x = friendsInboxUnitItemSupplierImplementation.A03.A00.A00;
                                            atomicInteger.getAndIncrement();
                                            C32381lm c32381lm2 = c25x.A02;
                                            c32381lm2.A05("messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec", "getItems");
                                            try {
                                                if (C25X.A00(c25x)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A04("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl", "getItems");
                                                    try {
                                                        try {
                                                            of = ImmutableList.of((Object) c25x.A00.A00);
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(4L, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm2.A00();
                                                        } finally {
                                                        }
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } else {
                                                    c32381lm2.A00();
                                                    of = ImmutableList.of();
                                                }
                                                AbstractC02420Ci.A00(-471402756);
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return of;
                                            } catch (Throwable th) {
                                                c32381lm2.A00();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            AbstractC02420Ci.A00(-387616111);
                                            throw th2;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } finally {
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A03;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                strArr = new String[i2];
                                if (A00()) {
                                    strArr[0] = "FRIENDS_INBOX_UNIT";
                                }
                                this.A03 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AbstractC32261lZ.A04.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
                            c32381lm.A00();
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
                            try {
                                if (A00()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", "legacyOnFragmentInvisible");
                                    try {
                                        try {
                                            this.A01.A03.A00(false);
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
                            try {
                                if (A00()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", "legacyOnFragmentVisible");
                                    try {
                                        try {
                                            this.A01.A03.A00(true);
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AbstractC32261lZ.A04.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
                            c32381lm.A00();
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:133:0x036b, code lost:
                        
                            if (r1.A02 == false) goto L109;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:245:0x061b, code lost:
                        
                            if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJY(r12, 72342861471691673L) == false) goto L210;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:87:0x025a, code lost:
                        
                            if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C33391np.A00((X.C33391np) r0)).BJN(72339601594322065L) != false) goto L63;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:170:0x04b6 A[Catch: Exception -> 0x0842, all -> 0x0844, TryCatch #15 {Exception -> 0x0842, blocks: (B:63:0x01b0, B:65:0x01ba, B:79:0x025f, B:81:0x0276, B:83:0x0280, B:84:0x0288, B:85:0x028e, B:94:0x06f3, B:95:0x06f9, B:105:0x02ca, B:107:0x02d0, B:109:0x02df, B:111:0x02e3, B:113:0x02ff, B:114:0x0301, B:116:0x0305, B:118:0x030d, B:120:0x031c, B:122:0x0320, B:125:0x033f, B:126:0x0341, B:129:0x0344, B:130:0x0345, B:132:0x0369, B:135:0x03e5, B:138:0x0375, B:139:0x036d, B:147:0x039a, B:149:0x03aa, B:151:0x03b2, B:153:0x03d3, B:155:0x03de, B:156:0x03e0, B:158:0x03e8, B:159:0x03e9, B:161:0x03fd, B:163:0x0400, B:165:0x0404, B:168:0x049f, B:170:0x04b6, B:171:0x04be, B:172:0x04f5, B:175:0x04ff, B:176:0x0500, B:178:0x052d, B:179:0x0540, B:181:0x0544, B:182:0x0552, B:192:0x0410, B:193:0x0412, B:197:0x041b, B:200:0x042c, B:201:0x042d, B:203:0x044c, B:205:0x0457, B:206:0x045c, B:212:0x046f, B:213:0x0470, B:214:0x047a, B:222:0x048d, B:224:0x0490, B:225:0x0496, B:227:0x049c, B:228:0x0494, B:231:0x06f0, B:237:0x057b, B:242:0x05db, B:244:0x060b, B:246:0x061e, B:248:0x0622, B:249:0x062d, B:251:0x0631, B:252:0x065d, B:256:0x0685, B:257:0x0686, B:258:0x06c0, B:262:0x06d6, B:264:0x06d9, B:266:0x06e7, B:276:0x071a, B:281:0x077c, B:292:0x07e7, B:294:0x07ed, B:296:0x0811, B:298:0x0825, B:299:0x082c), top: B:62:0x01b0, outer: #1 }] */
                        /* JADX WARN: Removed duplicated region for block: B:173:0x04f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:190:0x0562 A[Catch: all -> 0x08fe, TryCatch #16 {all -> 0x08fe, blocks: (B:58:0x01a1, B:61:0x01a7, B:96:0x02a9, B:98:0x02b1, B:99:0x02b7, B:324:0x0845, B:325:0x084c, B:102:0x02bb, B:104:0x02c1, B:140:0x0379, B:142:0x0381, B:143:0x0387, B:144:0x038b, B:146:0x0391, B:188:0x055a, B:190:0x0562, B:191:0x0568, B:234:0x056c, B:236:0x0572, B:238:0x05c5, B:239:0x05cc, B:241:0x05d2, B:267:0x06fa, B:269:0x0702, B:270:0x0708, B:273:0x070b, B:275:0x0711, B:277:0x0766, B:278:0x076d, B:280:0x0773, B:282:0x07b1, B:283:0x07b7, B:285:0x07bd, B:287:0x07ce, B:288:0x07d4, B:289:0x07d8, B:291:0x07de, B:300:0x082f, B:302:0x0837, B:303:0x083d, B:63:0x01b0, B:65:0x01ba, B:79:0x025f, B:81:0x0276, B:83:0x0280, B:84:0x0288, B:85:0x028e, B:94:0x06f3, B:95:0x06f9, B:101:0x0843, B:105:0x02ca, B:107:0x02d0, B:109:0x02df, B:111:0x02e3, B:113:0x02ff, B:114:0x0301, B:116:0x0305, B:118:0x030d, B:120:0x031c, B:122:0x0320, B:125:0x033f, B:126:0x0341, B:129:0x0344, B:130:0x0345, B:132:0x0369, B:135:0x03e5, B:138:0x0375, B:139:0x036d, B:147:0x039a, B:149:0x03aa, B:151:0x03b2, B:153:0x03d3, B:155:0x03de, B:156:0x03e0, B:158:0x03e8, B:159:0x03e9, B:161:0x03fd, B:163:0x0400, B:165:0x0404, B:168:0x049f, B:170:0x04b6, B:171:0x04be, B:172:0x04f5, B:175:0x04ff, B:176:0x0500, B:178:0x052d, B:179:0x0540, B:181:0x0544, B:182:0x0552, B:192:0x0410, B:193:0x0412, B:197:0x041b, B:200:0x042c, B:201:0x042d, B:203:0x044c, B:205:0x0457, B:206:0x045c, B:212:0x046f, B:213:0x0470, B:214:0x047a, B:222:0x048d, B:224:0x0490, B:225:0x0496, B:227:0x049c, B:228:0x0494, B:231:0x06f0, B:237:0x057b, B:242:0x05db, B:244:0x060b, B:246:0x061e, B:248:0x0622, B:249:0x062d, B:251:0x0631, B:252:0x065d, B:256:0x0685, B:257:0x0686, B:258:0x06c0, B:262:0x06d6, B:264:0x06d9, B:266:0x06e7, B:276:0x071a, B:281:0x077c, B:292:0x07e7, B:294:0x07ed, B:296:0x0811, B:298:0x0825, B:299:0x082c), top: B:57:0x01a1, inners: #1 }] */
                        /* JADX WARN: Removed duplicated region for block: B:81:0x0276 A[Catch: Exception -> 0x0842, all -> 0x0844, TryCatch #15 {Exception -> 0x0842, blocks: (B:63:0x01b0, B:65:0x01ba, B:79:0x025f, B:81:0x0276, B:83:0x0280, B:84:0x0288, B:85:0x028e, B:94:0x06f3, B:95:0x06f9, B:105:0x02ca, B:107:0x02d0, B:109:0x02df, B:111:0x02e3, B:113:0x02ff, B:114:0x0301, B:116:0x0305, B:118:0x030d, B:120:0x031c, B:122:0x0320, B:125:0x033f, B:126:0x0341, B:129:0x0344, B:130:0x0345, B:132:0x0369, B:135:0x03e5, B:138:0x0375, B:139:0x036d, B:147:0x039a, B:149:0x03aa, B:151:0x03b2, B:153:0x03d3, B:155:0x03de, B:156:0x03e0, B:158:0x03e8, B:159:0x03e9, B:161:0x03fd, B:163:0x0400, B:165:0x0404, B:168:0x049f, B:170:0x04b6, B:171:0x04be, B:172:0x04f5, B:175:0x04ff, B:176:0x0500, B:178:0x052d, B:179:0x0540, B:181:0x0544, B:182:0x0552, B:192:0x0410, B:193:0x0412, B:197:0x041b, B:200:0x042c, B:201:0x042d, B:203:0x044c, B:205:0x0457, B:206:0x045c, B:212:0x046f, B:213:0x0470, B:214:0x047a, B:222:0x048d, B:224:0x0490, B:225:0x0496, B:227:0x049c, B:228:0x0494, B:231:0x06f0, B:237:0x057b, B:242:0x05db, B:244:0x060b, B:246:0x061e, B:248:0x0622, B:249:0x062d, B:251:0x0631, B:252:0x065d, B:256:0x0685, B:257:0x0686, B:258:0x06c0, B:262:0x06d6, B:264:0x06d9, B:266:0x06e7, B:276:0x071a, B:281:0x077c, B:292:0x07e7, B:294:0x07ed, B:296:0x0811, B:298:0x0825, B:299:0x082c), top: B:62:0x01b0, outer: #1 }] */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void Fhg() {
                            final C4CC c26q;
                            User user;
                            C30441h7 c30441h7;
                            C1FB c1fb;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
                            try {
                                if (A00()) {
                                    try {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", "onSubscribe");
                                        try {
                                            FriendsInboxUnitItemSupplierImplementation friendsInboxUnitItemSupplierImplementation = this.A01;
                                            AbstractC02420Ci.A05("FriendsInboxUnitItemSupplierImplementation.onSubscribe", -437427925);
                                            try {
                                                friendsInboxUnitItemSupplierImplementation.A01.G2C();
                                                C25X c25x = friendsInboxUnitItemSupplierImplementation.A03.A00.A00;
                                                atomicInteger.getAndIncrement();
                                                C32381lm c32381lm2 = c25x.A02;
                                                c32381lm2.A05("messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec", "onSubscribe");
                                                try {
                                                    if (C25X.A00(c25x)) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A04("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl", "onSubscribe");
                                                        try {
                                                            try {
                                                                PlatformedTrayInboxUnitItemSupplierStrategyImpl platformedTrayInboxUnitItemSupplierStrategyImpl = c25x.A00;
                                                                C13Y c13y = platformedTrayInboxUnitItemSupplierStrategyImpl.A04;
                                                                Object DrS = c13y.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                final FbUserSession fbUserSession2 = platformedTrayInboxUnitItemSupplierStrategyImpl.A02;
                                                                ((C410328m) DrS).A0N(fbUserSession2, "inbox/fragment/item_supplier_subscribe_start");
                                                                Object DrS2 = platformedTrayInboxUnitItemSupplierStrategyImpl.A05.DrS();
                                                                C65054Vlt.A0r(DrS2);
                                                                C1FB c1fb2 = (C1FB) DrS2;
                                                                if (c1fb2.A0F && !c1fb2.A0C) {
                                                                    c1fb2.A0C = true;
                                                                    c1fb2.A0N(fbUserSession2, "inbox_tray/subscribe");
                                                                }
                                                                ((C407926y) AbstractC21971Cx.A06(fbUserSession2, 17264)).A01();
                                                                C13Y c13y2 = platformedTrayInboxUnitItemSupplierStrategyImpl.A06;
                                                                Object DrS3 = c13y2.DrS();
                                                                C65054Vlt.A0r(DrS3);
                                                                final C404725k c404725k = (C404725k) DrS3;
                                                                c404725k.A0U = true;
                                                                C13Y c13y3 = c404725k.A0D;
                                                                Object DrS4 = c13y3.DrS();
                                                                C65054Vlt.A0r(DrS4);
                                                                ((C410328m) DrS4).A0N(fbUserSession2, "inbox/fragment/item_supplier_subscribed");
                                                                Object DrS5 = c404725k.A0E.DrS();
                                                                C65054Vlt.A0r(DrS5);
                                                                C407126p c407126p = (C407126p) DrS5;
                                                                synchronized (c407126p.A0G) {
                                                                    try {
                                                                        c407126p.A05 = false;
                                                                    } catch (Throwable th) {
                                                                        throw th;
                                                                    }
                                                                }
                                                                Object DrS6 = c407126p.A0E.DrS();
                                                                C65054Vlt.A0r(DrS6);
                                                                C407426t c407426t = (C407426t) DrS6;
                                                                boolean z = c407426t.A00;
                                                                C13Y c13y4 = c407426t.A01;
                                                                Object DrS7 = c13y4.DrS();
                                                                C65054Vlt.A0r(DrS7);
                                                                if (z != ((C33391np) DrS7).A0C(fbUserSession2)) {
                                                                    c407426t.A00 = ((C33391np) AbstractC213519w.A0l(c13y4)).A0C(fbUserSession2);
                                                                    c407426t.A00 = ((C33391np) AbstractC213519w.A0l(c13y4)).A0C(fbUserSession2);
                                                                    c407426t.A02.set(0);
                                                                }
                                                                C48819OQz c48819OQz = c404725k.A02;
                                                                if (c48819OQz != null) {
                                                                    C48819OQz.A00(c48819OQz, new C45163Mni(c48819OQz, 22));
                                                                }
                                                                C406726k c406726k = c404725k.A01;
                                                                if (c406726k != null) {
                                                                    Function0 function0 = c404725k.A0Q;
                                                                    C65054Vlt.A17(function0, 0);
                                                                    c406726k.A0I.add(function0);
                                                                }
                                                                AtomicBoolean atomicBoolean = c404725k.A0N;
                                                                if (!atomicBoolean.get() && C404725k.A04(fbUserSession2, c404725k) && atomicBoolean.compareAndSet(false, true)) {
                                                                    C65054Vlt.A0r(c404725k.A0G.DrS());
                                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496423521882L)) {
                                                                        try {
                                                                            Object DrS8 = c404725k.A0H.DrS();
                                                                            C65054Vlt.A0r(DrS8);
                                                                            ((ExecutorService) DrS8).execute(new Runnable() { // from class: X.4p5
                                                                                public static final String __redex_internal_original_name = "TrayDataSupplyCoordinator$maybePreloadStatusTrayClasses$1";

                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    boolean z2;
                                                                                    C404725k c404725k2 = c404725k;
                                                                                    FbUserSession fbUserSession3 = fbUserSession2;
                                                                                    if (C404725k.A04(fbUserSession3, c404725k2)) {
                                                                                        C95604p6 c95604p6 = (C95604p6) C57822wX.A01(33058);
                                                                                        AtomicBoolean atomicBoolean2 = c95604p6.A0A;
                                                                                        if (atomicBoolean2.get()) {
                                                                                            return;
                                                                                        }
                                                                                        if (C95604p6.A01(fbUserSession3, c95604p6) && c404725k2.A0U) {
                                                                                            if (atomicBoolean2.compareAndSet(false, true)) {
                                                                                                synchronized (c95604p6.A09) {
                                                                                                    c95604p6.A03 = fbUserSession3;
                                                                                                }
                                                                                                Object DrS9 = c95604p6.A08.DrS();
                                                                                                C65054Vlt.A0r(DrS9);
                                                                                                C1FB c1fb3 = (C1FB) DrS9;
                                                                                                C1014351t c1014351t = new C1014351t(c95604p6, 5);
                                                                                                ArrayList arrayList = c1fb3.A0W;
                                                                                                synchronized (arrayList) {
                                                                                                    long j = c1fb3.A04;
                                                                                                    if (j == 0) {
                                                                                                        arrayList.add(c1014351t);
                                                                                                    } else {
                                                                                                        c1014351t.invoke(Long.valueOf(j));
                                                                                                    }
                                                                                                }
                                                                                                Object DrS10 = c95604p6.A05.DrS();
                                                                                                C65054Vlt.A0r(DrS10);
                                                                                                C95614p7 c95614p7 = (C95614p7) DrS10;
                                                                                                if (AbstractC11850lf.A00 || !(z2 = c95614p7.A00)) {
                                                                                                    c95604p6.A02("not_allowed", 0L);
                                                                                                    return;
                                                                                                }
                                                                                                try {
                                                                                                    ((C95614p7) c95604p6.A0B.invoke(Boolean.valueOf(z2))).A01(null, new StatusTrayClassPreloadTask(c95604p6));
                                                                                                    return;
                                                                                                } catch (RejectedExecutionException unused) {
                                                                                                    c95604p6.A02(ModelLoadLogger.OUTCOME_FAILED, 0L);
                                                                                                    return;
                                                                                                }
                                                                                            }
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                    c404725k2.A0N.set(false);
                                                                                }
                                                                            });
                                                                        } catch (RejectedExecutionException unused) {
                                                                            C404725k.A02(fbUserSession2, c404725k, ModelLoadLogger.OUTCOME_FAILED);
                                                                        }
                                                                    } else {
                                                                        C404725k.A02(fbUserSession2, c404725k, "off");
                                                                    }
                                                                }
                                                                C405225p A01 = C404725k.A01(c404725k);
                                                                A01.A04.set(false);
                                                                C405625t c405625t = A01.A01;
                                                                if (c405625t == null) {
                                                                    C65054Vlt.A1C("trayListItemLoaderInterface");
                                                                } else {
                                                                    C405525s c405525s = c405625t.A00.A00;
                                                                    atomicInteger.getAndIncrement();
                                                                    C32381lm c32381lm3 = c405525s.A0I;
                                                                    c32381lm3.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", "start");
                                                                    try {
                                                                        try {
                                                                            if (C405525s.A02(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl", "start");
                                                                                try {
                                                                                    TrayCloseConnectionsLoaderImpl trayCloseConnectionsLoaderImpl = c405525s.A02;
                                                                                    if (!trayCloseConnectionsLoaderImpl.A06.get()) {
                                                                                        C406025z c406025z = trayCloseConnectionsLoaderImpl.A05;
                                                                                        AbstractC02420Ci.A05("CloseConnectionsLoader.start", -594458080);
                                                                                        try {
                                                                                            Object DrS9 = c406025z.A0B.DrS();
                                                                                            C65054Vlt.A0r(DrS9);
                                                                                            C30441h7 c30441h72 = (C30441h7) DrS9;
                                                                                            synchronized (c30441h72) {
                                                                                                C30441h7.A00(c30441h72, "close_connection_load_start", "close_connection_contact_load_start");
                                                                                            }
                                                                                            FbUserSession fbUserSession3 = c406025z.A03;
                                                                                            AbstractC23011Hn.A00(fbUserSession3).Fyc(new CloseConnectionContactLoadStart());
                                                                                            Object value = c406025z.A0I.getValue();
                                                                                            C65054Vlt.A0r(value);
                                                                                            ((C26K) value).A01(fbUserSession3, c406025z.A0G);
                                                                                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 17005);
                                                                                            C65054Vlt.A0r(c406025z.A07.DrS());
                                                                                            if (C26A.A00()) {
                                                                                                C13Y c13y5 = A012.A00;
                                                                                                if (((C33361nm) c13y5.DrS()).A01.isEmpty()) {
                                                                                                    ((C33361nm) c13y5.DrS()).A00 = new C609235s(c406025z);
                                                                                                    Object DrS10 = c406025z.A09.DrS();
                                                                                                    C65054Vlt.A0r(DrS10);
                                                                                                } else {
                                                                                                    AnonymousClass268 anonymousClass268 = c406025z.A01;
                                                                                                    if (anonymousClass268 != null) {
                                                                                                        anonymousClass268.A02(C406025z.A00(c406025z, C406025z.A01(((C33361nm) c13y5.DrS()).A01)), false, true);
                                                                                                    }
                                                                                                }
                                                                                                AbstractC02420Ci.A00(-1716832586);
                                                                                                Object DrS11 = trayCloseConnectionsLoaderImpl.A03.DrS();
                                                                                                C65054Vlt.A0r(DrS11);
                                                                                                c1fb = (C1FB) DrS11;
                                                                                                FbUserSession fbUserSession4 = trayCloseConnectionsLoaderImpl.A00;
                                                                                                if (c1fb.A0F) {
                                                                                                    User user2 = (User) c1fb.A0V.orNull();
                                                                                                    if (user2 != null) {
                                                                                                        c1fb.A0m("logged_in_user_friends_count", user2.A0I);
                                                                                                    }
                                                                                                    c1fb.A0N(fbUserSession4, "inbox_tray/close_connections/start");
                                                                                                }
                                                                                                Object DrS12 = trayCloseConnectionsLoaderImpl.A01.DrS();
                                                                                                C65054Vlt.A0r(DrS12);
                                                                                                C410328m c410328m = (C410328m) DrS12;
                                                                                                c410328m.A0E = true;
                                                                                                c410328m.A0P(fbUserSession4, "close_connection_query");
                                                                                                c410328m.A0N(fbUserSession4, "close_connection/contact_load_start");
                                                                                            }
                                                                                            C406025z.A03(c406025z);
                                                                                            AbstractC02420Ci.A00(-1716832586);
                                                                                            Object DrS112 = trayCloseConnectionsLoaderImpl.A03.DrS();
                                                                                            C65054Vlt.A0r(DrS112);
                                                                                            c1fb = (C1FB) DrS112;
                                                                                            FbUserSession fbUserSession42 = trayCloseConnectionsLoaderImpl.A00;
                                                                                            if (c1fb.A0F) {
                                                                                            }
                                                                                            Object DrS122 = trayCloseConnectionsLoaderImpl.A01.DrS();
                                                                                            C65054Vlt.A0r(DrS122);
                                                                                            C410328m c410328m2 = (C410328m) DrS122;
                                                                                            c410328m2.A0E = true;
                                                                                            c410328m2.A0P(fbUserSession42, "close_connection_query");
                                                                                            c410328m2.A0N(fbUserSession42, "close_connection/contact_load_start");
                                                                                        } catch (Throwable th2) {
                                                                                            AbstractC02420Ci.A00(1870113095);
                                                                                            throw th2;
                                                                                        }
                                                                                    }
                                                                                    if (Systrace.A0F(4L)) {
                                                                                        C09T.A01(4L, 820237276);
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                } catch (Exception e) {
                                                                                    throw e;
                                                                                }
                                                                            }
                                                                            if (C405525s.A07(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.presence.TrayPresenceLoaderImpl", "start");
                                                                                TrayPresenceLoaderImpl trayPresenceLoaderImpl = c405525s.A07;
                                                                                if (!trayPresenceLoaderImpl.A0I) {
                                                                                    Object DrS13 = trayPresenceLoaderImpl.A0A.DrS();
                                                                                    C65054Vlt.A0r(DrS13);
                                                                                    C410328m c410328m3 = (C410328m) DrS13;
                                                                                    if (c410328m3.A0P && !c410328m3.A02) {
                                                                                        Object DrS14 = trayPresenceLoaderImpl.A06.DrS();
                                                                                        C65054Vlt.A0r(DrS14);
                                                                                        if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS14)).BJN(72339601612475612L)) {
                                                                                            trayPresenceLoaderImpl.A0I = true;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                if (trayPresenceLoaderImpl.A0I && trayPresenceLoaderImpl.A0E.compareAndSet(false, true)) {
                                                                                    C13Y c13y6 = trayPresenceLoaderImpl.A0A;
                                                                                    Object DrS15 = c13y6.DrS();
                                                                                    C65054Vlt.A0r(DrS15);
                                                                                    C410328m c410328m4 = (C410328m) DrS15;
                                                                                    if (c410328m4.A0P && !c410328m4.A02) {
                                                                                        Object DrS16 = trayPresenceLoaderImpl.A06.DrS();
                                                                                        C65054Vlt.A0r(DrS16);
                                                                                        int COO = (int) ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS16)).COO(72621076588790278L);
                                                                                        if (COO >= 0 && COO > 0) {
                                                                                            synchronized (trayPresenceLoaderImpl.A0D) {
                                                                                                try {
                                                                                                    trayPresenceLoaderImpl.A00 = COO;
                                                                                                } catch (Throwable th3) {
                                                                                                    throw th3;
                                                                                                }
                                                                                            }
                                                                                            C3DH c3dh = new C3DH(trayPresenceLoaderImpl, 48);
                                                                                            trayPresenceLoaderImpl.A0H = c3dh;
                                                                                            Object DrS17 = c13y6.DrS();
                                                                                            C65054Vlt.A0r(DrS17);
                                                                                            ((C410328m) DrS17).A06.add(c3dh);
                                                                                            Object DrS18 = c13y6.DrS();
                                                                                            C65054Vlt.A0r(DrS18);
                                                                                            C410328m c410328m5 = (C410328m) DrS18;
                                                                                            if (c410328m5.A0P) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    TrayPresenceLoaderImpl.A01(trayPresenceLoaderImpl);
                                                                                }
                                                                                trayPresenceLoaderImpl.A0C.A03.A06(true);
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            }
                                                                            if (C405525s.A06(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.notes.TrayNotesLoaderImpl", "start");
                                                                                TrayNotesLoaderImpl trayNotesLoaderImpl = c405525s.A06;
                                                                                if (((Boolean) trayNotesLoaderImpl.A0J.getValue()).booleanValue()) {
                                                                                    Object obj = trayNotesLoaderImpl.A0H;
                                                                                    synchronized (obj) {
                                                                                        try {
                                                                                            AtomicBoolean atomicBoolean2 = trayNotesLoaderImpl.A0I;
                                                                                            if (atomicBoolean2.compareAndSet(false, true)) {
                                                                                                trayNotesLoaderImpl.A01++;
                                                                                                trayNotesLoaderImpl.A0M = false;
                                                                                                TrayNotesLoaderImpl.A02(trayNotesLoaderImpl);
                                                                                                long j = trayNotesLoaderImpl.A01;
                                                                                                c26q = new C26Q(trayNotesLoaderImpl, Long.valueOf(j), new C395320w());
                                                                                                if (MobileConfigUnsafeContext.A0C(C33391np.A01(trayNotesLoaderImpl.A09), 72339601608871102L)) {
                                                                                                    AbstractC44822Sb.A00();
                                                                                                    AtomicBoolean atomicBoolean3 = AbstractC44822Sb.A01;
                                                                                                    if (!atomicBoolean3.get()) {
                                                                                                        C70743hY c70743hY = new C70743hY(trayNotesLoaderImpl, j);
                                                                                                        synchronized (obj) {
                                                                                                            if (atomicBoolean2.get() && trayNotesLoaderImpl.A01 == j) {
                                                                                                                boolean z2 = false;
                                                                                                                trayNotesLoaderImpl.A07 = false;
                                                                                                                trayNotesLoaderImpl.A03 = c70743hY;
                                                                                                                Function0 function02 = c70743hY.A01;
                                                                                                                C65054Vlt.A17(function02, 0);
                                                                                                                CopyOnWriteArrayList copyOnWriteArrayList = AbstractC44822Sb.A00;
                                                                                                                copyOnWriteArrayList.add(function02);
                                                                                                                synchronized (obj) {
                                                                                                                    if (atomicBoolean2.get() && trayNotesLoaderImpl.A01 == j && trayNotesLoaderImpl.A03 == c70743hY) {
                                                                                                                        z2 = true;
                                                                                                                    }
                                                                                                                }
                                                                                                                if (!z2) {
                                                                                                                    copyOnWriteArrayList.remove(function02);
                                                                                                                } else if (atomicBoolean3.get()) {
                                                                                                                    TrayNotesLoaderImpl.A00(c70743hY, trayNotesLoaderImpl);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                Object DrS19 = trayNotesLoaderImpl.A0E.DrS();
                                                                                                C65054Vlt.A0r(DrS19);
                                                                                                C1FB c1fb3 = (C1FB) DrS19;
                                                                                                final FbUserSession fbUserSession5 = trayNotesLoaderImpl.A08;
                                                                                                user = (User) c1fb3.A0V.orNull();
                                                                                                if (user != null) {
                                                                                                }
                                                                                                c1fb3.A0N(fbUserSession5, "inbox_tray/notes/start");
                                                                                                Object DrS20 = trayNotesLoaderImpl.A0A.DrS();
                                                                                                C65054Vlt.A0r(DrS20);
                                                                                                C410328m c410328m6 = (C410328m) DrS20;
                                                                                                c410328m6.A0P(fbUserSession5, "notes_query");
                                                                                                c410328m6.A0N(fbUserSession5, "notes/contact_load_start");
                                                                                                Object DrS21 = trayNotesLoaderImpl.A0B.DrS();
                                                                                                C65054Vlt.A0r(DrS21);
                                                                                                final C2S1 c2s1 = (C2S1) DrS21;
                                                                                                c2s1.A00 = new C4FT() { // from class: X.2S3
                                                                                                    @Override // X.C4FT
                                                                                                    public final void FQ6(List list) {
                                                                                                        C2S1 c2s12 = c2s1;
                                                                                                        if (list != null) {
                                                                                                            C2S1.A01(fbUserSession5, c26q, c2s12, list, false);
                                                                                                        } else {
                                                                                                            C2S1.A00(fbUserSession5, c26q, c2s12);
                                                                                                        }
                                                                                                    }
                                                                                                };
                                                                                                c30441h7 = (C30441h7) AbstractC21971Cx.A06(fbUserSession5, 16924);
                                                                                                synchronized (c30441h7) {
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th4) {
                                                                                            throw th4;
                                                                                        }
                                                                                    }
                                                                                    if (Systrace.A0F(4L)) {
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                } else {
                                                                                    if (trayNotesLoaderImpl.A0I.compareAndSet(false, true)) {
                                                                                        trayNotesLoaderImpl.A0M = false;
                                                                                        TrayNotesLoaderImpl.A02(trayNotesLoaderImpl);
                                                                                        Object DrS22 = trayNotesLoaderImpl.A09.DrS();
                                                                                        C65054Vlt.A0r(DrS22);
                                                                                        if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS22)).BJN(72339601608871102L)) {
                                                                                            AbstractC44822Sb.A00();
                                                                                            AtomicBoolean atomicBoolean4 = AbstractC44822Sb.A01;
                                                                                            if (!atomicBoolean4.get()) {
                                                                                                synchronized (trayNotesLoaderImpl.A0H) {
                                                                                                    trayNotesLoaderImpl.A07 = false;
                                                                                                }
                                                                                                C3DH c3dh2 = new C3DH(trayNotesLoaderImpl, 47);
                                                                                                trayNotesLoaderImpl.A0L = c3dh2;
                                                                                                AbstractC44822Sb.A00.add(c3dh2);
                                                                                                if (atomicBoolean4.get()) {
                                                                                                    TrayNotesLoaderImpl.A01(trayNotesLoaderImpl);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        c26q = trayNotesLoaderImpl.A04;
                                                                                        if (c26q == null) {
                                                                                            C65054Vlt.A1C("legacyNotesCallback");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        Object DrS192 = trayNotesLoaderImpl.A0E.DrS();
                                                                                        C65054Vlt.A0r(DrS192);
                                                                                        C1FB c1fb32 = (C1FB) DrS192;
                                                                                        final FbUserSession fbUserSession52 = trayNotesLoaderImpl.A08;
                                                                                        user = (User) c1fb32.A0V.orNull();
                                                                                        if (user != null) {
                                                                                            c1fb32.A0m("logged_in_user_friends_count", user.A0I);
                                                                                        }
                                                                                        c1fb32.A0N(fbUserSession52, "inbox_tray/notes/start");
                                                                                        Object DrS202 = trayNotesLoaderImpl.A0A.DrS();
                                                                                        C65054Vlt.A0r(DrS202);
                                                                                        C410328m c410328m62 = (C410328m) DrS202;
                                                                                        c410328m62.A0P(fbUserSession52, "notes_query");
                                                                                        c410328m62.A0N(fbUserSession52, "notes/contact_load_start");
                                                                                        Object DrS212 = trayNotesLoaderImpl.A0B.DrS();
                                                                                        C65054Vlt.A0r(DrS212);
                                                                                        final C2S1 c2s12 = (C2S1) DrS212;
                                                                                        c2s12.A00 = new C4FT() { // from class: X.2S3
                                                                                            @Override // X.C4FT
                                                                                            public final void FQ6(List list) {
                                                                                                C2S1 c2s122 = c2s12;
                                                                                                if (list != null) {
                                                                                                    C2S1.A01(fbUserSession52, c26q, c2s122, list, false);
                                                                                                } else {
                                                                                                    C2S1.A00(fbUserSession52, c26q, c2s122);
                                                                                                }
                                                                                            }
                                                                                        };
                                                                                        c30441h7 = (C30441h7) AbstractC21971Cx.A06(fbUserSession52, 16924);
                                                                                        synchronized (c30441h7) {
                                                                                            try {
                                                                                                C30441h7.A00(c30441h7, "rich_status_load_start", "load_status_start");
                                                                                            } catch (Throwable th5) {
                                                                                                throw th5;
                                                                                            }
                                                                                        }
                                                                                        AbstractC23011Hn.A00(fbUserSession52).Fyc(new NoteLoadStart());
                                                                                        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession52, 131077);
                                                                                        C65054Vlt.A0r(c2s12.A08.DrS());
                                                                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872181588326L)) {
                                                                                            Object DrS23 = c2s12.A05.DrS();
                                                                                            C65054Vlt.A0r(DrS23);
                                                                                            ((ExecutorService) DrS23).execute(new Runnable() { // from class: X.2S7
                                                                                                public static final String __redex_internal_original_name = "NotesLoader$start$2";

                                                                                                @Override // java.lang.Runnable
                                                                                                public final void run() {
                                                                                                    final C2S1 c2s13 = c2s12;
                                                                                                    final FbUserSession fbUserSession6 = fbUserSession52;
                                                                                                    final C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession6, 50371);
                                                                                                    final C22201Dz A015 = AbstractC21971Cx.A01(fbUserSession6, 50421);
                                                                                                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                                                                                                    Runnable runnable = new Runnable() { // from class: X.2SY
                                                                                                        public static final String __redex_internal_original_name = "NotesLoader$initNotesGQLSubscriptions$runnable$1";

                                                                                                        @Override // java.lang.Runnable
                                                                                                        public final void run() {
                                                                                                            C3F6 c3f6;
                                                                                                            Object DrS24 = A014.DrS();
                                                                                                            C65054Vlt.A0r(DrS24);
                                                                                                            C5S3 c5s3 = (C5S3) DrS24;
                                                                                                            FbUserSession fbUserSession7 = FbUserSession.this;
                                                                                                            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                                                                                            C13Y c13y7 = c5s3.A02;
                                                                                                            Object DrS25 = c13y7.DrS();
                                                                                                            C65054Vlt.A0r(DrS25);
                                                                                                            graphQlQueryParamSet.A04("enable_note_presentation", Boolean.valueOf(((C404525h) DrS25).A0C()));
                                                                                                            Object DrS26 = c13y7.DrS();
                                                                                                            C65054Vlt.A0r(DrS26);
                                                                                                            graphQlQueryParamSet.A04("enable_music_note_bubble_animation", Boolean.valueOf(((C404525h) DrS26).A0A()));
                                                                                                            C13Y c13y8 = c5s3.A06;
                                                                                                            Object DrS27 = c13y8.DrS();
                                                                                                            C65054Vlt.A0r(DrS27);
                                                                                                            graphQlQueryParamSet.A04("enable_status_consumption", Boolean.valueOf(((C26P) DrS27).A0E(fbUserSession7)));
                                                                                                            Object DrS28 = c13y8.DrS();
                                                                                                            C65054Vlt.A0r(DrS28);
                                                                                                            C13Y c13y9 = c5s3.A04;
                                                                                                            Object DrS29 = c13y9.DrS();
                                                                                                            C65054Vlt.A0r(DrS29);
                                                                                                            graphQlQueryParamSet.A04("enable_status_audio", Boolean.valueOf(((C26P) DrS28).A0P(fbUserSession7, (EnumC15320s4) DrS29)));
                                                                                                            Object DrS30 = c13y8.DrS();
                                                                                                            C65054Vlt.A0r(DrS30);
                                                                                                            graphQlQueryParamSet.A04("enable_status_seen_state", Boolean.valueOf(((C26P) DrS30).A0C()));
                                                                                                            Object DrS31 = c13y8.DrS();
                                                                                                            C65054Vlt.A0r(DrS31);
                                                                                                            Object DrS32 = c13y9.DrS();
                                                                                                            C65054Vlt.A0r(DrS32);
                                                                                                            graphQlQueryParamSet.A04("enable_ai_content_label", Boolean.valueOf(((C26P) DrS31).A0R(fbUserSession7, (EnumC15320s4) DrS32)));
                                                                                                            AnonymousClass372 anonymousClass372 = new AnonymousClass372(C5S7.class, "NoteCreation_Subscription", "xfb_fb_msgr_note_creation_subscribe", C5SO.A00, 1540219313, 2892467553L, 2892467553L);
                                                                                                            anonymousClass372.A00 = graphQlQueryParamSet;
                                                                                                            C1K5 A00 = C1K5.A00(anonymousClass372);
                                                                                                            Object DrS33 = c5s3.A05.DrS();
                                                                                                            C65054Vlt.A0r(DrS33);
                                                                                                            C147207Zh c147207Zh = new C147207Zh(fbUserSession7, c5s3, 1);
                                                                                                            Object DrS34 = c5s3.A01.DrS();
                                                                                                            C65054Vlt.A0r(DrS34);
                                                                                                            c5s3.A00 = ((InterfaceC163508Dj) DrS33).Gga(A00, null, c147207Zh, (Executor) DrS34);
                                                                                                            Object DrS35 = A015.DrS();
                                                                                                            C65054Vlt.A0r(DrS35);
                                                                                                            final C5W0 c5w0 = (C5W0) DrS35;
                                                                                                            GraphQlQueryParamSet graphQlQueryParamSet2 = new GraphQlQueryParamSet();
                                                                                                            AnonymousClass372 anonymousClass3722 = new AnonymousClass372(C5W2.class, "NoteDeletion_Subscription", "xfb_fb_msgr_note_deletion_subscribe", C5W7.A00, 1551922172, 675322526L, 675322526L);
                                                                                                            anonymousClass3722.A00 = graphQlQueryParamSet2;
                                                                                                            C1K5 A002 = C1K5.A00(anonymousClass3722);
                                                                                                            Object DrS36 = c5w0.A03.DrS();
                                                                                                            C65054Vlt.A0r(DrS36);
                                                                                                            InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.5WC
                                                                                                                @Override // X.InterfaceC80676c83
                                                                                                                public void FAk(Throwable th6) {
                                                                                                                    C15700sj.A0E("NoteDeletionSubscriptionHandler", "error in note deletion subscription");
                                                                                                                }

                                                                                                                @Override // X.InterfaceC80676c83
                                                                                                                public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                                                                                                                    String Ck9;
                                                                                                                    InterfaceC164788Jb interfaceC164788Jb = (InterfaceC164788Jb) obj2;
                                                                                                                    C65054Vlt.A13(interfaceC164788Jb);
                                                                                                                    InterfaceC164778Ja E2i = interfaceC164788Jb.E2i();
                                                                                                                    Long A0O = (E2i == null || (Ck9 = E2i.Ck9()) == null) ? null : C3B9.A0O(Ck9);
                                                                                                                    if (A0O == null) {
                                                                                                                        C15700sj.A0E("NoteDeletionSubscriptionHandler", "received null note id in note deletion subscription");
                                                                                                                    } else {
                                                                                                                        ((NotesRepository) AbstractC213519w.A0l(C5W0.this.A02)).Amh(A0O.longValue());
                                                                                                                    }
                                                                                                                }
                                                                                                            };
                                                                                                            Object DrS37 = c5w0.A01.DrS();
                                                                                                            C65054Vlt.A0r(DrS37);
                                                                                                            GraphQLNotesRepository graphQLNotesRepository = null;
                                                                                                            c5w0.A00 = ((InterfaceC163508Dj) DrS36).Gga(A002, null, interfaceC80676c83, (Executor) DrS37);
                                                                                                            C2S1 c2s14 = c2s13;
                                                                                                            C13Y c13y10 = c2s14.A0A;
                                                                                                            Object DrS38 = c13y10.DrS();
                                                                                                            C65054Vlt.A0r(DrS38);
                                                                                                            Object DrS39 = c2s14.A09.DrS();
                                                                                                            C65054Vlt.A0r(DrS39);
                                                                                                            if (((C26P) DrS38).A0V((EnumC15320s4) DrS39)) {
                                                                                                                MultiStatusMutationHandler multiStatusMutationHandler = (MultiStatusMutationHandler) AbstractC21971Cx.A07(fbUserSession7, 1, 245833);
                                                                                                                Context context2 = c2s14.A04;
                                                                                                                synchronized (multiStatusMutationHandler) {
                                                                                                                    if (!multiStatusMutationHandler.A01 && ((c3f6 = multiStatusMutationHandler.A00) == null || !c3f6.EMz())) {
                                                                                                                        multiStatusMutationHandler.A00 = C1FN.A05(new MultiStatusMutationHandler$subscribe$1(context2.getApplicationContext(), multiStatusMutationHandler, null), C1EJ.A0A());
                                                                                                                    }
                                                                                                                }
                                                                                                                return;
                                                                                                            }
                                                                                                            C65054Vlt.A0r(c13y10.DrS());
                                                                                                            if (C26P.A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496399732075L)) {
                                                                                                                C74143ou c74143ou = (C74143ou) AbstractC21971Cx.A07(fbUserSession7, 1, 98582);
                                                                                                                c2s14.A01 = c74143ou;
                                                                                                                Context context3 = c2s14.A04;
                                                                                                                synchronized (c74143ou) {
                                                                                                                    boolean z3 = c74143ou.A08;
                                                                                                                    if (z3) {
                                                                                                                        c74143ou.A00++;
                                                                                                                        C3F6 c3f62 = c74143ou.A01;
                                                                                                                        if (c3f62 == null || !c3f62.EMz()) {
                                                                                                                            ((C1W9) AbstractC213519w.A0l(c74143ou.A07)).A03(c74143ou, true);
                                                                                                                            graphQLNotesRepository = (GraphQLNotesRepository) AbstractC21971Cx.A07(c74143ou.A02, 1, 17255);
                                                                                                                        }
                                                                                                                    }
                                                                                                                    C0SE A1D = AbstractC213519w.A1D(new C4A5(c74143ou, graphQLNotesRepository, 2));
                                                                                                                    if (z3) {
                                                                                                                        context3 = context3.getApplicationContext();
                                                                                                                    }
                                                                                                                    c74143ou.A01 = C1FN.A05(new C27650DwX(context3, c74143ou, A1D, null, 7), C1EJ.A0A());
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    };
                                                                                                    Object DrS24 = c2s13.A07.DrS();
                                                                                                    C65054Vlt.A0r(DrS24);
                                                                                                    c23831Ld.A02 = runnable;
                                                                                                    c23831Ld.A03 = "NoteDeletionSubscription";
                                                                                                    c23831Ld.A05("Default");
                                                                                                    c2s13.A02 = ((C1M6) DrS24).A04(c23831Ld.A02(), "None");
                                                                                                }
                                                                                            });
                                                                                        }
                                                                                        C4FT c4ft = c2s12.A00;
                                                                                        if (c4ft != null) {
                                                                                            Object DrS24 = A013.A00.DrS();
                                                                                            C65054Vlt.A0r(DrS24);
                                                                                            ((NotesRepository) DrS24).G2Y(c4ft);
                                                                                        }
                                                                                        C2S1.A00(fbUserSession52, c26q, c2s12);
                                                                                    }
                                                                                    if (Systrace.A0F(4L)) {
                                                                                        C09T.A01(4L, 820237276);
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                }
                                                                            }
                                                                            if (C405525s.A05(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl", "start");
                                                                                TrayNotePromptsLoaderImpl trayNotePromptsLoaderImpl = c405525s.A05;
                                                                                C410328m c410328m7 = (C410328m) AbstractC213519w.A0l(trayNotePromptsLoaderImpl.A03);
                                                                                FbUserSession fbUserSession6 = trayNotePromptsLoaderImpl.A02;
                                                                                c410328m7.A0P(fbUserSession6, "note_prompts_query");
                                                                                c410328m7.A0N(fbUserSession6, "note_prompts/contact_load_start");
                                                                                NotePromptsLoader notePromptsLoader = (NotePromptsLoader) AbstractC213519w.A0l(trayNotePromptsLoaderImpl.A04);
                                                                                Context context2 = trayNotePromptsLoaderImpl.A01;
                                                                                Object A014 = C57762wR.A01(16622);
                                                                                C65054Vlt.A0r(A014);
                                                                                C23831Ld c23831Ld = (C23831Ld) A014;
                                                                                c23831Ld.A02 = new RunnableC99925iFz(context2, notePromptsLoader);
                                                                                notePromptsLoader.A08 = ((C1M6) AbstractC213519w.A0l(notePromptsLoader.A03)).A04(C23831Ld.A00(c23831Ld, "NotePromptsInboxTrayLoader"), "ReplaceExisting");
                                                                            }
                                                                            if (C405525s.A04(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.montage.TrayMontageLoaderImpl", "start");
                                                                                TrayMontageLoaderImpl trayMontageLoaderImpl = c405525s.A04;
                                                                                trayMontageLoaderImpl.A0U = false;
                                                                                Object DrS25 = trayMontageLoaderImpl.A0C.DrS();
                                                                                C65054Vlt.A0r(DrS25);
                                                                                C410328m c410328m8 = (C410328m) DrS25;
                                                                                FbUserSession fbUserSession7 = trayMontageLoaderImpl.A04;
                                                                                c410328m8.A0P(fbUserSession7, "montage_query");
                                                                                c410328m8.A0N(fbUserSession7, "montage/contact_load_start");
                                                                                InterfaceC71778YoF A04 = C59412zN.A04();
                                                                                C59152yt c59152yt = C59152yt.A0A;
                                                                                boolean z3 = ((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72342861471167379L);
                                                                                trayMontageLoaderImpl.A03 = z3;
                                                                                if (z3) {
                                                                                    trayMontageLoaderImpl.A0M.A06 = new C62233Ck(trayMontageLoaderImpl, 102);
                                                                                }
                                                                                C98454uK c98454uK = trayMontageLoaderImpl.A0I;
                                                                                if (c98454uK != null) {
                                                                                    InboxTrayForegroundCounter inboxTrayForegroundCounter = (InboxTrayForegroundCounter) AbstractC213519w.A0l(trayMontageLoaderImpl.A06);
                                                                                    C26Y c26y = trayMontageLoaderImpl.A0J;
                                                                                    C65054Vlt.A17(c26y, 0);
                                                                                    inboxTrayForegroundCounter.A00.add(c26y);
                                                                                    C13Y c13y7 = trayMontageLoaderImpl.A0E;
                                                                                    C74133ot c74133ot = (C74133ot) AbstractC213519w.A0l(c13y7);
                                                                                    C26Z c26z = trayMontageLoaderImpl.A0L;
                                                                                    C65054Vlt.A17(c26z, 0);
                                                                                    c74133ot.A07.add(c26z);
                                                                                    C74133ot c74133ot2 = (C74133ot) AbstractC213519w.A0l(c13y7);
                                                                                    synchronized (c74133ot2.A06) {
                                                                                        if (c74133ot2.A00 == null) {
                                                                                            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c74133ot2.A04.DrS()));
                                                                                            c1fk.A05(new C63743Jn(c74133ot2, fbUserSession7, 4), AbstractC29011eX.A0z);
                                                                                            C1FL A02 = c1fk.A02();
                                                                                            A02.G2C();
                                                                                            c74133ot2.A00 = A02;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                C406226b c406226b = trayMontageLoaderImpl.A0M;
                                                                                Object DrS26 = c406226b.A02.DrS();
                                                                                C65054Vlt.A0r(DrS26);
                                                                                ((C2SL) DrS26).A01(c406226b);
                                                                                Object value2 = c406226b.A04.getValue();
                                                                                C65054Vlt.A0r(value2);
                                                                                ((C26K) value2).A01(c406226b.A01, new C63123Gu(c406226b, 2));
                                                                                Object DrS27 = trayMontageLoaderImpl.A0A.DrS();
                                                                                C65054Vlt.A0r(DrS27);
                                                                                ((C2SO) DrS27).A00(trayMontageLoaderImpl.A0K, trayMontageLoaderImpl.A0O);
                                                                                synchronized (trayMontageLoaderImpl.A0P) {
                                                                                    if (c98454uK == null) {
                                                                                        Object DrS28 = trayMontageLoaderImpl.A08.DrS();
                                                                                        C65054Vlt.A0r(DrS28);
                                                                                        AbstractC42262Fr.A00(trayMontageLoaderImpl.A0N, (AbstractC62613Dx) DrS28);
                                                                                    }
                                                                                    TrayMontageLoaderImpl.A05(trayMontageLoaderImpl);
                                                                                }
                                                                                if (c98454uK != null && ((C74133ot) AbstractC213519w.A0l(trayMontageLoaderImpl.A0E)).A00()) {
                                                                                    c98454uK.A04(fbUserSession7, TrayMontageLoaderImpl.A00(trayMontageLoaderImpl, false));
                                                                                }
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            }
                                                                            if (C405525s.A08(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl", "start");
                                                                                TrayUnreadReelsLoaderImpl trayUnreadReelsLoaderImpl = c405525s.A08;
                                                                                C410328m c410328m9 = (C410328m) AbstractC213519w.A0l(trayUnreadReelsLoaderImpl.A02);
                                                                                FbUserSession fbUserSession8 = trayUnreadReelsLoaderImpl.A01;
                                                                                c410328m9.A0P(fbUserSession8, "unread_reels_query");
                                                                                c410328m9.A0N(fbUserSession8, "unread_reels/contact_load_start");
                                                                                MsysUnreadReelsLoader msysUnreadReelsLoader = trayUnreadReelsLoaderImpl.A03;
                                                                                Object A015 = C57762wR.A01(16622);
                                                                                C65054Vlt.A0r(A015);
                                                                                C23831Ld c23831Ld2 = (C23831Ld) A015;
                                                                                c23831Ld2.A02 = new S9S(msysUnreadReelsLoader);
                                                                                c23831Ld2.A03 = "ANTrayUnreadReelsLoader";
                                                                                c23831Ld2.A05("DefaultIdle");
                                                                                msysUnreadReelsLoader.A07.getAndSet(((C1M6) AbstractC213519w.A0l(msysUnreadReelsLoader.A02)).A04(c23831Ld2.A02(), "KeepExisting"));
                                                                            }
                                                                            if (C405525s.A01(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl", "start");
                                                                                TrayAiNotesLoaderImpl trayAiNotesLoaderImpl = c405525s.A01;
                                                                                C410328m c410328m10 = (C410328m) AbstractC213519w.A0l(trayAiNotesLoaderImpl.A03);
                                                                                FbUserSession fbUserSession9 = trayAiNotesLoaderImpl.A01;
                                                                                c410328m10.A0P(fbUserSession9, "ai_notes_query");
                                                                                c410328m10.A0N(fbUserSession9, "ai_notes/contact_load_start");
                                                                                C1FN.A06(new AiNotesLoader$start$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C49V((AiNotesLoader) AbstractC213519w.A0l(trayAiNotesLoaderImpl.A02), null, 5), C1EJ.A0A());
                                                                                AbstractC213819z.A0j();
                                                                                C15700sj.A0U(2);
                                                                            }
                                                                            if (C405525s.A00(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.quicksnap.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl", "start");
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            }
                                                                            if (C405525s.A03(c405525s)) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm3.A04("messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl", "start");
                                                                                TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl = c405525s.A03;
                                                                                if (!trayGroupsWithActiveMembersLoaderImpl.A0A) {
                                                                                    trayGroupsWithActiveMembersLoaderImpl.A0A = true;
                                                                                    Object DrS29 = trayGroupsWithActiveMembersLoaderImpl.A05.DrS();
                                                                                    C65054Vlt.A0r(DrS29);
                                                                                    C410328m c410328m11 = (C410328m) DrS29;
                                                                                    FbUserSession fbUserSession10 = trayGroupsWithActiveMembersLoaderImpl.A04;
                                                                                    c410328m11.A0P(fbUserSession10, "groups_with_active_members_query");
                                                                                    c410328m11.A0N(fbUserSession10, "groups_with_active_members/contact_load_start");
                                                                                    AbstractC44822Sb.A00();
                                                                                    AtomicBoolean atomicBoolean5 = AbstractC44822Sb.A01;
                                                                                    if (!atomicBoolean5.get()) {
                                                                                        C62233Ck c62233Ck = new C62233Ck(trayGroupsWithActiveMembersLoaderImpl, 101);
                                                                                        trayGroupsWithActiveMembersLoaderImpl.A02 = c62233Ck;
                                                                                        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC44822Sb.A00;
                                                                                        copyOnWriteArrayList2.add(c62233Ck);
                                                                                        if (atomicBoolean5.get()) {
                                                                                            copyOnWriteArrayList2.remove(c62233Ck);
                                                                                            trayGroupsWithActiveMembersLoaderImpl.A02 = null;
                                                                                        }
                                                                                    }
                                                                                    TrayGroupsWithActiveMembersLoaderImpl.A01(trayGroupsWithActiveMembersLoaderImpl, true);
                                                                                }
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            }
                                                                            c32381lm3.A00();
                                                                            Object DrS30 = c404725k.A0G.DrS();
                                                                            C65054Vlt.A0r(DrS30);
                                                                            if (((C26P) DrS30).A0C()) {
                                                                                GraphQLNotesRepository graphQLNotesRepository = c404725k.A07;
                                                                                if (graphQLNotesRepository == null) {
                                                                                    C65054Vlt.A1C("notesRepository");
                                                                                } else {
                                                                                    Object value3 = GraphQLNotesRepository.A02(graphQLNotesRepository).A03.getValue();
                                                                                    C3F6 c3f6 = c404725k.A08;
                                                                                    if (c3f6 != null) {
                                                                                        c3f6.Aa3(null);
                                                                                    }
                                                                                    long incrementAndGet = c404725k.A0O.incrementAndGet();
                                                                                    C58792yF c58792yF = new C58792yF();
                                                                                    c58792yF.element = value3;
                                                                                    c404725k.A08 = C1FN.A05(new TrayDataSupplyCoordinator$observeSeenStatusChanges$1(c404725k, null, c58792yF, incrementAndGet), C1EJ.A0A());
                                                                                }
                                                                            }
                                                                            C26o c26o = c404725k.A00;
                                                                            if (c26o != null) {
                                                                                c26o.A05(c404725k.A0K);
                                                                            }
                                                                            Object DrS31 = c13y3.DrS();
                                                                            C65054Vlt.A0r(DrS31);
                                                                            ((C410328m) DrS31).A0N(fbUserSession2, "inbox/fragment/tray_loader_started");
                                                                            Object DrS32 = platformedTrayInboxUnitItemSupplierStrategyImpl.A03.DrS();
                                                                            C65054Vlt.A0r(DrS32);
                                                                            boolean A0D = ((C33391np) DrS32).A0D(fbUserSession2);
                                                                            Object DrS33 = c13y.DrS();
                                                                            C65054Vlt.A0r(DrS33);
                                                                            ((C410328m) DrS33).A0b(fbUserSession2, A0D, "refresh_tray_on_subscribe");
                                                                            if (A0D) {
                                                                                ((C404725k) AbstractC213519w.A0l(c13y2)).A05(true);
                                                                            }
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        } finally {
                                                                        }
                                                                    } catch (Throwable th6) {
                                                                        c32381lm3.A00();
                                                                        throw th6;
                                                                    }
                                                                }
                                                                throw C0PS.createAndThrow();
                                                            } finally {
                                                            }
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                    AbstractC02420Ci.A00(466014673);
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } finally {
                                                    c32381lm2.A00();
                                                }
                                            } catch (Throwable th7) {
                                                AbstractC02420Ci.A00(-662833270);
                                                throw th7;
                                            }
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    } finally {
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            long j;
                            C70743hY c70743hY;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
                            try {
                                if (A00()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", "onUnsubscribe");
                                    try {
                                        try {
                                            FriendsInboxUnitItemSupplierImplementation friendsInboxUnitItemSupplierImplementation = this.A01;
                                            AbstractC02420Ci.A05("FriendsInboxUnitItemSupplierImplementation.onUnsubscribe", 63707947);
                                            try {
                                                friendsInboxUnitItemSupplierImplementation.A01.GkP();
                                                C25X c25x = friendsInboxUnitItemSupplierImplementation.A03.A00.A00;
                                                atomicInteger.getAndIncrement();
                                                C32381lm c32381lm2 = c25x.A02;
                                                c32381lm2.A05("messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec", "onUnsubscribe");
                                                try {
                                                    if (C25X.A00(c25x)) {
                                                        try {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl", "onUnsubscribe");
                                                            try {
                                                                Object DrS = c25x.A00.A06.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                C404725k c404725k = (C404725k) DrS;
                                                                c404725k.A0U = false;
                                                                Object DrS2 = c404725k.A0E.DrS();
                                                                C65054Vlt.A0r(DrS2);
                                                                C407126p c407126p = (C407126p) DrS2;
                                                                synchronized (c407126p.A0G) {
                                                                    try {
                                                                        c407126p.A05 = true;
                                                                        c407126p.A01++;
                                                                        j = c407126p.A00;
                                                                        c407126p.A00 = 0L;
                                                                    } catch (Throwable th) {
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (j > 0) {
                                                                    C90804fy c90804fy = (C90804fy) c407126p.A0L.getValue();
                                                                    synchronized (c90804fy.A09) {
                                                                        C90814fz c90814fz = (C90814fz) c90804fy.A0A.remove(Long.valueOf(j));
                                                                        if (c90814fz != null) {
                                                                            c90814fz.A00.set(false);
                                                                            C90834g1 c90834g1 = c90804fy.A01;
                                                                            if (c90834g1 != null && c90834g1.A02 == c90814fz) {
                                                                                c90804fy.A01 = null;
                                                                                C90804fy.A03(c90804fy);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c404725k.A0T = null;
                                                                C406726k c406726k = c404725k.A01;
                                                                if (c406726k != null) {
                                                                    Function0 function0 = c404725k.A0Q;
                                                                    C65054Vlt.A17(function0, 0);
                                                                    c406726k.A0I.remove(function0);
                                                                }
                                                                C3F6 c3f6 = c404725k.A08;
                                                                if (c3f6 != null) {
                                                                    c404725k.A0O.incrementAndGet();
                                                                    c3f6.Aa3(null);
                                                                    c404725k.A08 = null;
                                                                }
                                                                C26o c26o = c404725k.A00;
                                                                if (c26o != null) {
                                                                    c26o.A06(c404725k.A0K);
                                                                }
                                                                C48819OQz c48819OQz = c404725k.A02;
                                                                if (c48819OQz != null) {
                                                                    C48819OQz.A00(c48819OQz, new C45163Mni(c48819OQz, 23));
                                                                }
                                                                C405225p A01 = C404725k.A01(c404725k);
                                                                A01.A04.set(true);
                                                                C405625t c405625t = A01.A01;
                                                                if (c405625t == null) {
                                                                    C65054Vlt.A1C("trayListItemLoaderInterface");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                C405525s c405525s = c405625t.A00.A00;
                                                                atomicInteger.getAndIncrement();
                                                                C32381lm c32381lm3 = c405525s.A0I;
                                                                c32381lm3.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", "stop");
                                                                try {
                                                                    try {
                                                                        if (C405525s.A02(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl", "stop");
                                                                            try {
                                                                                C406025z c406025z = c405525s.A02.A05;
                                                                                C406025z.A02(c406025z);
                                                                                C33511oE c33511oE = c406025z.A00;
                                                                                if (c33511oE != null) {
                                                                                    c33511oE.A01 = null;
                                                                                }
                                                                                c406025z.A00 = null;
                                                                                c406025z.A01 = null;
                                                                                Object value = c406025z.A0I.getValue();
                                                                                C65054Vlt.A0r(value);
                                                                                ((C26K) value).A00();
                                                                                C65054Vlt.A0r(c406025z.A07.DrS());
                                                                                FbUserSession fbUserSession2 = c406025z.A03;
                                                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601597992084L)) {
                                                                                    ((C33361nm) AbstractC21971Cx.A06(fbUserSession2, 17005)).A00 = null;
                                                                                }
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } catch (Exception e) {
                                                                                throw e;
                                                                            }
                                                                        }
                                                                        if (C405525s.A07(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.presence.TrayPresenceLoaderImpl", "stop");
                                                                            TrayPresenceLoaderImpl trayPresenceLoaderImpl = c405525s.A07;
                                                                            if (trayPresenceLoaderImpl.A0I) {
                                                                                trayPresenceLoaderImpl.A0E.set(false);
                                                                                Function0 function02 = trayPresenceLoaderImpl.A0H;
                                                                                if (function02 != null) {
                                                                                    ((C410328m) AbstractC213519w.A0l(trayPresenceLoaderImpl.A0A)).A06.remove(function02);
                                                                                    trayPresenceLoaderImpl.A0H = null;
                                                                                }
                                                                                synchronized (trayPresenceLoaderImpl.A0D) {
                                                                                    try {
                                                                                        trayPresenceLoaderImpl.A00 = 0;
                                                                                        if (trayPresenceLoaderImpl.A04) {
                                                                                            ((C407926y) AbstractC213519w.A0l(trayPresenceLoaderImpl.A07)).A03 = false;
                                                                                        }
                                                                                    } finally {
                                                                                    }
                                                                                }
                                                                            }
                                                                            C26F c26f = trayPresenceLoaderImpl.A0C;
                                                                            c26f.A03.A06(false);
                                                                            Object DrS3 = c26f.A01.DrS();
                                                                            C65054Vlt.A0r(DrS3);
                                                                            FbUserSession fbUserSession3 = c26f.A00;
                                                                            if (((C2Sk) DrS3).A00()) {
                                                                                Object DrS4 = c26f.A02.DrS();
                                                                                C65054Vlt.A0r(DrS4);
                                                                                C612237o c612237o = (C612237o) DrS4;
                                                                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("messenger_active_now_and_stories_inventory");
                                                                                if (A5e.isSampled()) {
                                                                                    synchronized (c612237o.A03) {
                                                                                        A5e.A8i("number_of_inbox_active_now_item", Long.valueOf(c612237o.A00));
                                                                                        A5e.A8i("number_of_inbox_story_item", 0L);
                                                                                        A5e.A8i("number_of_inbox_story_and_active_now_item", 0L);
                                                                                        A5e.A8i("number_of_people_tab_active_now_item", Long.valueOf(c612237o.A01));
                                                                                        A5e.A8i("number_of_people_tab_story_item", Long.valueOf(c612237o.A02));
                                                                                        A5e.Eg3();
                                                                                        c612237o.A02 = 0;
                                                                                        c612237o.A01 = 0;
                                                                                        c612237o.A00 = 0;
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                        if (C405525s.A06(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.notes.TrayNotesLoaderImpl", "stop");
                                                                            TrayNotesLoaderImpl trayNotesLoaderImpl = c405525s.A06;
                                                                            if (((Boolean) trayNotesLoaderImpl.A0J.getValue()).booleanValue()) {
                                                                                synchronized (trayNotesLoaderImpl.A0H) {
                                                                                    try {
                                                                                        trayNotesLoaderImpl.A0I.set(false);
                                                                                        trayNotesLoaderImpl.A01++;
                                                                                        c70743hY = trayNotesLoaderImpl.A03;
                                                                                        trayNotesLoaderImpl.A03 = null;
                                                                                        TrayNotesLoaderImpl.A02(trayNotesLoaderImpl);
                                                                                        if (!trayNotesLoaderImpl.A0M) {
                                                                                            ((C1FB) AbstractC213519w.A0l(trayNotesLoaderImpl.A0E)).A0w(trayNotesLoaderImpl.A08, trayNotesLoaderImpl.A05.size());
                                                                                            trayNotesLoaderImpl.A0M = true;
                                                                                        }
                                                                                    } catch (Throwable th2) {
                                                                                        throw th2;
                                                                                    }
                                                                                }
                                                                                if (c70743hY != null) {
                                                                                    Function0 function03 = c70743hY.A01;
                                                                                    AtomicBoolean atomicBoolean = AbstractC44822Sb.A02;
                                                                                    C65054Vlt.A17(function03, 0);
                                                                                    AbstractC44822Sb.A00.remove(function03);
                                                                                }
                                                                            } else {
                                                                                trayNotesLoaderImpl.A0I.set(false);
                                                                                Function0 function04 = trayNotesLoaderImpl.A0L;
                                                                                if (function04 != null) {
                                                                                    AbstractC44822Sb.A00.remove(function04);
                                                                                    trayNotesLoaderImpl.A0L = null;
                                                                                }
                                                                                TrayNotesLoaderImpl.A02(trayNotesLoaderImpl);
                                                                                if (!trayNotesLoaderImpl.A0M) {
                                                                                    Object DrS5 = trayNotesLoaderImpl.A0E.DrS();
                                                                                    C65054Vlt.A0r(DrS5);
                                                                                    ((C1FB) DrS5).A0w(trayNotesLoaderImpl.A08, trayNotesLoaderImpl.A05.size());
                                                                                    trayNotesLoaderImpl.A0M = true;
                                                                                }
                                                                            }
                                                                            Object DrS6 = trayNotesLoaderImpl.A0B.DrS();
                                                                            C65054Vlt.A0r(DrS6);
                                                                            C2S1 c2s1 = (C2S1) DrS6;
                                                                            FbUserSession fbUserSession4 = trayNotesLoaderImpl.A08;
                                                                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession4, 131077);
                                                                            C4FT c4ft = c2s1.A00;
                                                                            if (c4ft != null) {
                                                                                Object DrS7 = A012.A00.DrS();
                                                                                C65054Vlt.A0r(DrS7);
                                                                                ((NotesRepository) DrS7).GkY(c4ft);
                                                                            }
                                                                            c2s1.A00 = null;
                                                                            ListenableFuture listenableFuture = c2s1.A02;
                                                                            if (listenableFuture != null) {
                                                                                listenableFuture.cancel(true);
                                                                            }
                                                                            c2s1.A02 = null;
                                                                            ListenableFuture listenableFuture2 = c2s1.A03;
                                                                            if (listenableFuture2 != null) {
                                                                                listenableFuture2.cancel(true);
                                                                            }
                                                                            c2s1.A03 = null;
                                                                            java.util.Set set = c2s1.A0B;
                                                                            if (!set.isEmpty()) {
                                                                                C65054Vlt.A0r(c2s1.A08.DrS());
                                                                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322108925691901L)) {
                                                                                    Iterator it = set.iterator();
                                                                                    while (it.hasNext()) {
                                                                                        ((C3F6) it.next()).Aa3(null);
                                                                                    }
                                                                                }
                                                                            }
                                                                            C74143ou c74143ou = c2s1.A01;
                                                                            if (c74143ou != null) {
                                                                                synchronized (c74143ou) {
                                                                                    try {
                                                                                        if (c74143ou.A08) {
                                                                                            int i = c74143ou.A00 - 1;
                                                                                            if (i < 0) {
                                                                                                i = 0;
                                                                                            }
                                                                                            c74143ou.A00 = i;
                                                                                            if (i > 0) {
                                                                                            }
                                                                                        }
                                                                                        C3F6 c3f62 = c74143ou.A01;
                                                                                        if (c3f62 != null) {
                                                                                            c3f62.Aa3(null);
                                                                                        }
                                                                                        c74143ou.A01 = null;
                                                                                    } finally {
                                                                                    }
                                                                                }
                                                                            }
                                                                            c2s1.A01 = null;
                                                                            C65054Vlt.A0r(c2s1.A08.DrS());
                                                                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872181588326L)) {
                                                                                C5S3 c5s3 = (C5S3) AbstractC21971Cx.A06(fbUserSession4, 50371);
                                                                                C8B9 c8b9 = c5s3.A00;
                                                                                if (c8b9 != null) {
                                                                                    c8b9.cancel();
                                                                                }
                                                                                c5s3.A00 = null;
                                                                                C5W0 c5w0 = (C5W0) AbstractC21971Cx.A06(fbUserSession4, 50421);
                                                                                C8B9 c8b92 = c5w0.A00;
                                                                                if (c8b92 != null) {
                                                                                    c8b92.cancel();
                                                                                }
                                                                                c5w0.A00 = null;
                                                                            }
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                        if (C405525s.A05(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl", "stop");
                                                                            NotePromptsLoader notePromptsLoader = (NotePromptsLoader) AbstractC213519w.A0l(c405525s.A05.A04);
                                                                            C96989h6p c96989h6p = (C96989h6p) AbstractC213519w.A0l(notePromptsLoader.A04);
                                                                            C8B9 c8b93 = c96989h6p.A00;
                                                                            if (c8b93 != null) {
                                                                                c8b93.cancel();
                                                                            }
                                                                            c96989h6p.A00 = null;
                                                                            ListenableFuture listenableFuture3 = notePromptsLoader.A08;
                                                                            if (listenableFuture3 != null) {
                                                                                listenableFuture3.cancel(true);
                                                                            }
                                                                            notePromptsLoader.A08 = null;
                                                                            notePromptsLoader.A06 = null;
                                                                        }
                                                                        if (C405525s.A04(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.montage.TrayMontageLoaderImpl", "stop");
                                                                            TrayMontageLoaderImpl trayMontageLoaderImpl = c405525s.A04;
                                                                            synchronized (trayMontageLoaderImpl.A0P) {
                                                                                try {
                                                                                    trayMontageLoaderImpl.A0U = true;
                                                                                    trayMontageLoaderImpl.A02 = null;
                                                                                } finally {
                                                                                }
                                                                            }
                                                                            if (trayMontageLoaderImpl.A03) {
                                                                                trayMontageLoaderImpl.A01 = C26H.A03;
                                                                            }
                                                                            Object DrS8 = trayMontageLoaderImpl.A0A.DrS();
                                                                            C65054Vlt.A0r(DrS8);
                                                                            UserKey userKey = trayMontageLoaderImpl.A0O;
                                                                            C26c c26c = trayMontageLoaderImpl.A0K;
                                                                            C65054Vlt.A17(userKey, 0);
                                                                            C65054Vlt.A17(c26c, 1);
                                                                            ((C2SO) DrS8).A00.A01(userKey, c26c);
                                                                            C98454uK c98454uK = trayMontageLoaderImpl.A0I;
                                                                            if (c98454uK == null) {
                                                                                Object DrS9 = trayMontageLoaderImpl.A08.DrS();
                                                                                C65054Vlt.A0r(DrS9);
                                                                                AbstractC42262Fr.A01(trayMontageLoaderImpl.A0N, (AbstractC62613Dx) DrS9);
                                                                            }
                                                                            C406226b c406226b = trayMontageLoaderImpl.A0M;
                                                                            Object DrS10 = c406226b.A02.DrS();
                                                                            C65054Vlt.A0r(DrS10);
                                                                            ((C2SL) DrS10).A02(c406226b);
                                                                            Object value2 = c406226b.A04.getValue();
                                                                            C65054Vlt.A0r(value2);
                                                                            ((C26K) value2).A00();
                                                                            c406226b.A06 = null;
                                                                            if (c98454uK != null) {
                                                                                InboxTrayForegroundCounter inboxTrayForegroundCounter = (InboxTrayForegroundCounter) AbstractC213519w.A0l(trayMontageLoaderImpl.A06);
                                                                                C26Y c26y = trayMontageLoaderImpl.A0J;
                                                                                C65054Vlt.A17(c26y, 0);
                                                                                inboxTrayForegroundCounter.A00.remove(c26y);
                                                                                C74133ot c74133ot = (C74133ot) AbstractC213519w.A0l(trayMontageLoaderImpl.A0E);
                                                                                C26Z c26z = trayMontageLoaderImpl.A0L;
                                                                                C65054Vlt.A17(c26z, 0);
                                                                                c74133ot.A07.remove(c26z);
                                                                            }
                                                                            trayMontageLoaderImpl.A0H.AaO(trayMontageLoaderImpl.A04);
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                        if (C405525s.A08(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl", "stop");
                                                                            MsysUnreadReelsLoader msysUnreadReelsLoader = c405525s.A08.A03;
                                                                            Future future = (Future) msysUnreadReelsLoader.A07.getAndSet(null);
                                                                            if (future != null) {
                                                                                future.cancel(true);
                                                                            }
                                                                            C42570Lfk A013 = MsysUnreadReelsLoader.A01(msysUnreadReelsLoader);
                                                                            C24015Bsn c24015Bsn = A013.A04;
                                                                            if (c24015Bsn != null) {
                                                                                c24015Bsn.GkO();
                                                                            }
                                                                            A013.A04 = null;
                                                                            C42570Lfk A014 = MsysUnreadReelsLoader.A01(msysUnreadReelsLoader);
                                                                            FbSharedPreferences A0U = AbstractC213719y.A0U(A014.A00);
                                                                            String A08 = AbstractC61813Au.A08(C21401Ab.A02(C42917Lna.A04, ((FbUserSessionImpl) C42570Lfk.A00(A014).A00).A00));
                                                                            MJL mjl = A014.A05;
                                                                            C65054Vlt.A17(mjl, 1);
                                                                            C58002wq c58002wq = ((C57982wo) A0U).A0A;
                                                                            if (mjl instanceof InterfaceC85144Lt) {
                                                                                c58002wq.A00.A01(new C21391Aa(A08), mjl);
                                                                            }
                                                                            if (mjl instanceof C1E6) {
                                                                                c58002wq.A02.A01(new C21391Aa(A08), mjl);
                                                                            }
                                                                            C3F6 c3f63 = (C3F6) msysUnreadReelsLoader.A06.getAndSet(null);
                                                                            if (c3f63 != null) {
                                                                                c3f63.Aa3(null);
                                                                            }
                                                                            AbstractC213819z.A0j();
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                        if (C405525s.A01(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl", "stop");
                                                                            ((AiNotesLoader) AbstractC213519w.A0l(c405525s.A01.A02)).A04 = null;
                                                                        }
                                                                        if (C405525s.A03(c405525s)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A04("messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl", "stop");
                                                                            TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl = c405525s.A03;
                                                                            trayGroupsWithActiveMembersLoaderImpl.A0A = false;
                                                                            Function0 function05 = trayGroupsWithActiveMembersLoaderImpl.A02;
                                                                            if (function05 != null) {
                                                                                AbstractC44822Sb.A00.remove(function05);
                                                                                trayGroupsWithActiveMembersLoaderImpl.A02 = null;
                                                                            }
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                        c32381lm3.A00();
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(4L, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                    } finally {
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    c32381lm3.A00();
                                                                    throw th3;
                                                                }
                                                            } catch (Exception e2) {
                                                                throw e2;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    AbstractC02420Ci.A00(1036551626);
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } finally {
                                                    c32381lm2.A00();
                                                }
                                            } catch (Throwable th4) {
                                                AbstractC02420Ci.A00(1829417179);
                                                throw th4;
                                            }
                                        } finally {
                                        }
                                    } catch (Exception e3) {
                                        throw e3;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", A0d);
                                        try {
                                            C25X c25x = this.A01.A03.A00.A00;
                                            A18.getAndIncrement();
                                            C32381lm c32381lm2 = c25x.A02;
                                            c32381lm2.A05("messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec", A0d);
                                            try {
                                                if (C25X.A00(c25x)) {
                                                    try {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl", A0d);
                                                        try {
                                                            C405625t c405625t = C404725k.A01((C404725k) AbstractC213519w.A0l(c25x.A00.A06)).A01;
                                                            if (c405625t == null) {
                                                                C65054Vlt.A1C("trayListItemLoaderInterface");
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            C405525s c405525s = c405625t.A00.A00;
                                                            A18.getAndIncrement();
                                                            C32381lm c32381lm3 = c405525s.A0I;
                                                            c32381lm3.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", A0d);
                                                            try {
                                                                try {
                                                                    if (C405525s.A07(c405525s)) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm3.A04("messaging.tray.loader.presence.TrayPresenceLoaderImpl", A0d);
                                                                        try {
                                                                            C26F c26f = c405525s.A07.A0C;
                                                                            EnumEntries enumEntries = EnumC104707jqO.A00;
                                                                            C30441h7 c30441h7 = (C30441h7) c26f.A05.DrS();
                                                                            synchronized (c30441h7) {
                                                                                try {
                                                                                    AbstractC213519w.A0X(c30441h7.A0C).markEventBuilder(800143006, "active_now_ptr_refresh").setLevel(7).annotate("active_now_ptr_refresh", "active_now_refresh").report();
                                                                                } catch (Throwable th) {
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            C26G c26g = c26f.A03;
                                                                            ((InterfaceC84854Kj) c26g.A0K.DrS()).G25(c26g.A09);
                                                                        } catch (Exception e) {
                                                                            throw e;
                                                                        }
                                                                    }
                                                                    if (C405525s.A06(c405525s)) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm3.A04("messaging.tray.loader.notes.TrayNotesLoaderImpl", A0d);
                                                                        TrayNotesLoaderImpl trayNotesLoaderImpl = c405525s.A06;
                                                                        final FbUserSession fbUserSession2 = trayNotesLoaderImpl.A08;
                                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179163479L)) {
                                                                            final C2S1 c2s1 = (C2S1) AbstractC213519w.A0l(trayNotesLoaderImpl.A0B);
                                                                            C30441h7 c30441h72 = (C30441h7) AbstractC21971Cx.A06(fbUserSession2, 16924);
                                                                            synchronized (c30441h72) {
                                                                                try {
                                                                                    AbstractC213519w.A0X(c30441h72.A0C).markEventBuilder(800143006, "rich_status_refresh").setLevel(7).annotate("rich_status_refresh", "status_refresh").report();
                                                                                } catch (Throwable th2) {
                                                                                    throw th2;
                                                                                }
                                                                            }
                                                                            final NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession2, 131077);
                                                                            C23831Ld A0L = AbstractC213719y.A0L();
                                                                            Runnable runnable = new Runnable() { // from class: X.43K
                                                                                public static final String __redex_internal_original_name = "NotesLoader$fetchNotesOnDemand$runnable$1";

                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1 notesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1 = new NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, fbUserSession2);
                                                                                    C2S1 c2s12 = c2s1;
                                                                                    C2S1.A02(c2s12, new C27640DwL(notesRepository, c2s12, (C4I3) null, 89), notesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1);
                                                                                }
                                                                            };
                                                                            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c2s1.A07);
                                                                            A0L.A02 = runnable;
                                                                            c1m6.A04(C23831Ld.A00(A0L, "NotesOnDemandFetch"), "None");
                                                                        }
                                                                        AbstractC213819z.A0j();
                                                                        C15700sj.A0U(2);
                                                                    }
                                                                    if (C405525s.A04(c405525s)) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm3.A04("messaging.tray.loader.montage.TrayMontageLoaderImpl", A0d);
                                                                        TrayMontageLoaderImpl trayMontageLoaderImpl = c405525s.A04;
                                                                        C98454uK c98454uK = trayMontageLoaderImpl.A0I;
                                                                        if (c98454uK != null) {
                                                                            c98454uK.A04(trayMontageLoaderImpl.A04, TrayMontageLoaderImpl.A00(trayMontageLoaderImpl, true));
                                                                        } else {
                                                                            C406226b.A00(trayMontageLoaderImpl.A0M, true);
                                                                        }
                                                                        AbstractC213819z.A0j();
                                                                        C15700sj.A0U(2);
                                                                    }
                                                                    if (C405525s.A00(c405525s)) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm3.A04("messaging.quicksnap.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl", A0d);
                                                                        InboxTrayMsgrQuicksnapLoaderImpl inboxTrayMsgrQuicksnapLoaderImpl = c405525s.A00;
                                                                        C13Y c13y = inboxTrayMsgrQuicksnapLoaderImpl.A01;
                                                                        C410328m c410328m = (C410328m) AbstractC213519w.A0l(c13y);
                                                                        FbUserSession fbUserSession3 = inboxTrayMsgrQuicksnapLoaderImpl.A00;
                                                                        c410328m.A0P(fbUserSession3, "quicksnap_query");
                                                                        c410328m.A0N(fbUserSession3, "quicksnap/contact_load_start");
                                                                        C6JQ c6jq = (C6JQ) C57822wX.A01(50605);
                                                                        boolean z = !C6JQ.A04(fbUserSession3, c6jq, new C826749i(c6jq, 3), c6jq.A06);
                                                                        new C6IE(fbUserSession3).A02(C6Hx.A06, true, true, z, z);
                                                                        C410328m c410328m2 = (C410328m) AbstractC213519w.A0l(c13y);
                                                                        c410328m2.A0O(fbUserSession3, "quicksnap_query");
                                                                        c410328m2.A0N(fbUserSession3, "quicksnap/contact_load_end");
                                                                    }
                                                                    if (C405525s.A03(c405525s)) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm3.A04("messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl", A0d);
                                                                        TrayGroupsWithActiveMembersLoaderImpl.A01(c405525s.A03, false);
                                                                        AbstractC213819z.A0j();
                                                                        C15700sj.A0U(2);
                                                                    }
                                                                    c32381lm3.A00();
                                                                    AbstractC213819z.A0j();
                                                                    C15700sj.A0U(2);
                                                                } finally {
                                                                }
                                                            } catch (Throwable th3) {
                                                                c32381lm3.A00();
                                                                throw th3;
                                                            }
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            } finally {
                                                c32381lm2.A00();
                                            }
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    } finally {
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            int i;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "skipRecreation");
                            try {
                                int i2 = this.A00;
                                int i3 = i2;
                                if (i2 == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i3 = A00;
                                }
                                boolean[] zArr = new boolean[i3];
                                if (A00()) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation", "skipRecreation");
                                        try {
                                            FriendsInboxUnitItemSupplierImplementation friendsInboxUnitItemSupplierImplementation = this.A01;
                                            boolean A1V = AbstractC213719y.A1V(c25j2, c25j3);
                                            AbstractC02420Ci.A05("FriendsInboxUnitItemSupplierImplementation.skipRecreation", -514792128);
                                            boolean z = true;
                                            if (c25j2 != c25j3) {
                                                try {
                                                    FbUserSession fbUserSession2 = friendsInboxUnitItemSupplierImplementation.A00;
                                                    if (FriendsInboxUnitItemSupplierImplementation.A00(fbUserSession2, c25j2)) {
                                                        i = FriendsInboxUnitItemSupplierImplementation.A00(fbUserSession2, c25j3) ? -453551301 : -1497161759;
                                                    }
                                                    z = false;
                                                } catch (Throwable th) {
                                                    AbstractC02420Ci.A00(1541017405);
                                                    throw th;
                                                }
                                            }
                                            AbstractC02420Ci.A00(i);
                                            zArr[A1V ? 1 : 0] = z;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th2) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th2;
                                    }
                                }
                                return zArr;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1753592634:
                if (str.equals("NFBOverflowFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pw
                        public ThreadListItemSupplierImplementation A01;
                        public NewFriendBumpOverflowFolderHeaderItemSupplierImplementation A02;
                        public Object A03;
                        public Object A04;
                        public String[] A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final AbstractC61773Ap A09;
                        public final C4EW A0A;
                        public final C25J A0B;
                        public final C25O A0E;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                            this.A09 = abstractC61773Ap;
                            this.A0A = c4ew;
                            this.A0B = c25j;
                            this.A0E = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, this.A07, this.A09, this.A0A, this.A0B, this.A0E);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A0B;
                                                FbUserSession fbUserSession2 = this.A07;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A06, fbUserSession2, this.A09, this.A0A, c25j2, this.A0E);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            Context context2;
                            NewFriendBumpOverflowFolderHeaderItemSupplierImplementation newFriendBumpOverflowFolderHeaderItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.newfriendbump.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.newfriendbump.plugins.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                context2 = this.A06;
                                                C65054Vlt.A17(context2, 0);
                                                newFriendBumpOverflowFolderHeaderItemSupplierImplementation = new NewFriendBumpOverflowFolderHeaderItemSupplierImplementation();
                                                newFriendBumpOverflowFolderHeaderItemSupplierImplementation.A00 = context2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A02 = newFriendBumpOverflowFolderHeaderItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A08.EWM("com.facebook.messaging.newfriendbump.plugins.inboxfolder.NewfriendbumpInboxfolderKillSwitch");
                                            if ((EWM != null || (AbstractC69313es.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC69313es.A01) != null)) ? EWM.booleanValue() : AbstractC69313es.A00(c32381lm, A18, i)) {
                                                C65054Vlt.A17(this.A07, 0);
                                                C57822wX.A01(32998);
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310260848426L)) {
                                                    context2 = this.A06;
                                                    C65054Vlt.A17(context2, 0);
                                                    newFriendBumpOverflowFolderHeaderItemSupplierImplementation = new NewFriendBumpOverflowFolderHeaderItemSupplierImplementation();
                                                    newFriendBumpOverflowFolderHeaderItemSupplierImplementation.A00 = context2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A02 = newFriendBumpOverflowFolderHeaderItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x0062, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
                         */
                        @Override // X.C4KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public ImmutableList CCv(String str2) {
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            ImmutableList immutableList = null;
                            try {
                                try {
                                    try {
                                        if (!str2.equals("NFB_OVERFLOW_FOLDER_HEADER") || !A01()) {
                                            if (AbstractC213519w.A1b(str2) && A00()) {
                                                AbstractC213619x.A1C(c32381lm, A0a, A18);
                                                immutableList = this.A01.A0I();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            return immutableList;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.newfriendbump.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation", A0a);
                                        String string = this.A02.A00.getString(2132034032);
                                        C65213Qd c65213Qd = new C65213Qd(AbstractC68963eI.A00, null);
                                        c65213Qd.A00 = string;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        immutableList = ImmutableList.of((Object) c65213Qd);
                                        j = 4;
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

                        /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A05;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A01 = A01();
                                int i3 = A01;
                                if (A00()) {
                                    i3 = A01 + 1;
                                }
                                this.A00 = i3;
                                i2 = i3;
                            }
                            String[] strArr2 = new String[i2];
                            char c = 0;
                            if (A01()) {
                                strArr2[0] = "NFB_OVERFLOW_FOLDER_HEADER";
                                c = 1;
                            }
                            if (A00()) {
                                strArr2[c] = "MSYS_THREAD_LIST";
                            }
                            this.A05 = strArr2;
                            return strArr2;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0c, A18);
                                    try {
                                        try {
                                            this.A01.A0P(c2va);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                    try {
                                        try {
                                            this.A01.A0M();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0D;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A01 = A01();
                                    int i3 = A01;
                                    if (A00()) {
                                        i3 = A01 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 2117816315:
                if (str.equals("MetaAiFolder")) {
                    c4kn = new C4KN(context, fbUserSession, abstractC61773Ap, c4ew, c25j, c25o) { // from class: X.3pr
                        public ThreadListItemSupplierImplementation A01;
                        public Object A02;
                        public String[] A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final AbstractC61773Ap A07;
                        public final C4EW A08;
                        public final C25J A09;
                        public final C25O A0C;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                            this.A07 = abstractC61773Ap;
                            this.A08 = c4ew;
                            this.A09 = c25j;
                            this.A0C = c25o;
                        }

                        private boolean A00() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00(AbstractC213519w.A0q(c32381lm));
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A04, this.A05, this.A07, this.A08, this.A09, this.A0C);
                                                this.A01 = threadListItemSupplierImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A06.EWM("com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch");
                                            if ((EWM != null || (C27J.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27J.A01) != null)) ? EWM.booleanValue() : C27J.A00(c32381lm, A18, i)) {
                                                C25J c25j2 = this.A09;
                                                FbUserSession fbUserSession2 = this.A05;
                                                if (ThreadListItemSupplierImplementation.A0F(fbUserSession2, c25j2)) {
                                                    threadListItemSupplierImplementation = new ThreadListItemSupplierImplementation(this.A04, fbUserSession2, this.A07, this.A08, c25j2, this.A0C);
                                                    this.A01 = threadListItemSupplierImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4KN
                        public ImmutableList CCv(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0a = AbstractC213619x.A0a(c32381lm);
                            ImmutableList immutableList = null;
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0a, A18);
                                    try {
                                        try {
                                            immutableList = this.A01.A0I();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                return immutableList;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.C4KN
                        public String[] Ceu() {
                            String[] strArr = this.A03;
                            if (strArr == null) {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                strArr = new String[i2];
                                if (A00()) {
                                    strArr[0] = "MSYS_THREAD_LIST";
                                }
                                this.A03 = strArr;
                            }
                            return strArr;
                        }

                        @Override // X.C4KN
                        public void DKn(C2VA c2va) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0c = AbstractC213619x.A0c(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0c, A18);
                                    try {
                                        try {
                                            this.A01.A0P(c2va);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeN() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0r = AbstractC213519w.A0r(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0r, A18);
                                    try {
                                        try {
                                            this.A01.A0J();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeO() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0e = AbstractC213619x.A0e(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0e, A18);
                                    try {
                                        try {
                                            this.A01.A0K();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void EeP(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0s = AbstractC213519w.A0s(c32381lm);
                            try {
                                if (AbstractC213519w.A1b(str2) && A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0s, A18);
                                    try {
                                        try {
                                            this.A01.A0L();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void Fhg() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0Z = AbstractC213619x.A0Z(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0Z, A18);
                                    try {
                                        try {
                                            this.A01.A0M();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void FnH() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0b = AbstractC213619x.A0b(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0b, A18);
                                    try {
                                        try {
                                            this.A01.A0N();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.C4KN
                        public void G24() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            String A0d = AbstractC213619x.A0d(c32381lm);
                            try {
                                if (A00()) {
                                    AbstractC213619x.A1C(c32381lm, A0d, A18);
                                    try {
                                        try {
                                            this.A01.A0O();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        @Override // X.C4KN
                        public boolean[] Gco(C25J c25j2, C25J c25j3) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A0B;
                            AbstractC213519w.A1R(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                return new boolean[i2];
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c4kn;
    }
}
