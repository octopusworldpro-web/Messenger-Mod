package X;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.messaging.communitymessaging.communitycontainers.model.SingleUnreadCommunityChannelMetadata;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model.CommunityMutedMetadata;
import com.facebook.messaging.communitymessaging.enablement.threadsummary.model.CommunityEnablementMetadata;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.selectivesync.threadlist.eventhandler.SelectiveSyncThreadListHandler$SavedSyncStateData;
import com.facebook.messaging.communitymessaging.takedown.threadsummary.model.CommunityTakeDownMetadata;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.messaging.inbox.impressiontracker.model.InboxSourceLoggingData;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.messaging.tray.model.metadata.montage.TrayListItemMontageMetadata;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotePromptsMetadata;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotesMetadata;
import com.facebook.messaging.tray.model.metadata.rankingreasons.TrayListItemRankingReasonsMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.bettersnippetsmetadata.BetterSnippetsThreadMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator.BusinessThreadInitiatorMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.ephemeralitytype.EphemeralityTypeMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.limitsharing.LimitSharingMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.liveupdates.LiveUpdatesUnreadMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.magicwords.HasAddedDefaultMagicWordsMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.ratings.MarketplaceRatingsMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.responsiveness.MarketplaceBuyerResponsivenessMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.trueblue.MarketplaceTrueblueVerificationMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin.PendingJoinRequestsCountMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.threadcreationtimestamp.ThreadCreationTimestampMetadata;
import com.facebook.xapp.messaging.participant.verified.threadsummary.metadata.VerifiedAttributionMetadata;
import com.facebook.xapp.messaging.threadlist.snippetattribution.threadsummary.metadata.SnippetAttributionMetadata;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzk;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61703Ag implements Parcelable.Creator {
    public final int $t;

    public C61703Ag(int i) {
        this.$t = i;
    }

    public static final SingleUnreadCommunityChannelMetadata A00(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = SingleUnreadCommunityChannelMetadata.CREATOR;
        ThreadSummary threadSummary = (ThreadSummary) AbstractC213619x.A08(parcel, SingleUnreadCommunityChannelMetadata.class);
        C65054Vlt.A13(threadSummary);
        SingleUnreadCommunityChannelMetadata singleUnreadCommunityChannelMetadata = new SingleUnreadCommunityChannelMetadata();
        singleUnreadCommunityChannelMetadata.A00 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return singleUnreadCommunityChannelMetadata;
    }

    public static final TrayListItemNotePromptsMetadata A01(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = TrayListItemNotePromptsMetadata.CREATOR;
        NotePrompt notePrompt = (NotePrompt) AbstractC213619x.A08(parcel, TrayListItemNotePromptsMetadata.class);
        C65054Vlt.A13(notePrompt);
        TrayListItemNotePromptsMetadata trayListItemNotePromptsMetadata = new TrayListItemNotePromptsMetadata();
        trayListItemNotePromptsMetadata.A00 = notePrompt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return trayListItemNotePromptsMetadata;
    }

    public static final LiveUpdatesUnreadMetadata A02(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = LiveUpdatesUnreadMetadata.CREATOR;
        long readLong = parcel.readLong();
        long readLong2 = parcel.readLong();
        LiveUpdatesUnreadMetadata liveUpdatesUnreadMetadata = new LiveUpdatesUnreadMetadata();
        liveUpdatesUnreadMetadata.A00 = readLong;
        liveUpdatesUnreadMetadata.A01 = readLong2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return liveUpdatesUnreadMetadata;
    }

    public static final MarketplaceRatingsMetadata A03(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MarketplaceRatingsMetadata.CREATOR;
        double readDouble = parcel.readDouble();
        int readInt = parcel.readInt();
        MarketplaceRatingsMetadata marketplaceRatingsMetadata = new MarketplaceRatingsMetadata();
        marketplaceRatingsMetadata.A00 = readDouble;
        marketplaceRatingsMetadata.A01 = readInt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceRatingsMetadata;
    }

    public static final MarketplaceBuyerResponsivenessMetadata A04(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MarketplaceBuyerResponsivenessMetadata.CREATOR;
        double readDouble = parcel.readDouble();
        int readInt = parcel.readInt();
        MarketplaceBuyerResponsivenessMetadata marketplaceBuyerResponsivenessMetadata = new MarketplaceBuyerResponsivenessMetadata();
        marketplaceBuyerResponsivenessMetadata.A00 = readDouble;
        marketplaceBuyerResponsivenessMetadata.A01 = readInt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceBuyerResponsivenessMetadata;
    }

    public static final MarketplaceTrueblueVerificationMetadata A05(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MarketplaceTrueblueVerificationMetadata.CREATOR;
        boolean A0v = AnonymousClass002.A0v(parcel.readInt());
        boolean z = parcel.readInt() != 0;
        EnumC65993Wh valueOf = parcel.readInt() == 0 ? null : EnumC65993Wh.valueOf(parcel.readString());
        MarketplaceTrueblueVerificationMetadata marketplaceTrueblueVerificationMetadata = new MarketplaceTrueblueVerificationMetadata();
        marketplaceTrueblueVerificationMetadata.A02 = A0v;
        marketplaceTrueblueVerificationMetadata.A01 = z;
        marketplaceTrueblueVerificationMetadata.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceTrueblueVerificationMetadata;
    }

    public static final CommunityOpenChatMainChatTargetMetadata A06(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = CommunityOpenChatMainChatTargetMetadata.CREATOR;
        long readLong = parcel.readLong();
        C3WF valueOf = C3WF.valueOf(parcel.readString());
        C65054Vlt.A14(valueOf);
        CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata = new CommunityOpenChatMainChatTargetMetadata();
        communityOpenChatMainChatTargetMetadata.A00 = readLong;
        communityOpenChatMainChatTargetMetadata.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityOpenChatMainChatTargetMetadata;
    }

    public static final PendingJoinRequestsCountMetadata A07(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = PendingJoinRequestsCountMetadata.CREATOR;
        long readLong = parcel.readLong();
        PendingJoinRequestsCountMetadata pendingJoinRequestsCountMetadata = new PendingJoinRequestsCountMetadata();
        pendingJoinRequestsCountMetadata.A00 = readLong;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pendingJoinRequestsCountMetadata;
    }

    public static final SnippetAttributionMetadata A08(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = SnippetAttributionMetadata.CREATOR;
        String readString = parcel.readString();
        C65054Vlt.A13(readString);
        SnippetAttributionMetadata snippetAttributionMetadata = new SnippetAttributionMetadata();
        snippetAttributionMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return snippetAttributionMetadata;
    }

    public static void A09(Parcel parcel, GetServiceRequest getServiceRequest, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, getServiceRequest.A08);
        AbstractC51012jP.A06(parcel, 2, getServiceRequest.A09);
        AbstractC51012jP.A06(parcel, 3, getServiceRequest.A0A);
        AbstractC51012jP.A0B(parcel, getServiceRequest.A03, 4);
        IBinder iBinder = getServiceRequest.A02;
        if (iBinder != null) {
            AbstractC51012jP.A03(iBinder, parcel, 5);
        }
        AbstractC51012jP.A0E(parcel, getServiceRequest.A07, 6, i);
        AbstractC51012jP.A02(getServiceRequest.A01, parcel, 7);
        Account account = getServiceRequest.A00;
        if (account != null) {
            AbstractC51012jP.A09(parcel, account, 8, i);
        }
        AbstractC51012jP.A0E(parcel, getServiceRequest.A05, 10, i);
        AbstractC51012jP.A0E(parcel, getServiceRequest.A06, 11, i);
        AbstractC51012jP.A08(parcel, 12, getServiceRequest.A0D);
        AbstractC51012jP.A06(parcel, 13, getServiceRequest.A0B);
        AbstractC51012jP.A08(parcel, 14, getServiceRequest.A04);
        AbstractC51012jP.A0B(parcel, getServiceRequest.A0C, 15);
        AbstractC51012jP.A05(parcel, A00);
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ImmutableMap A0H;
        Integer num;
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                AbstractC61783Aq abstractC61783Aq = (AbstractC61783Aq) C57822wX.A01(17828);
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0Q();
                }
                Object A0H2 = abstractC61783Aq.A0H(readString);
                C65054Vlt.A18(A0H2, "null cannot be cast to non-null type com.facebook.auth.usersession.manager.FbUserSessionImpl");
                obj = A0H2;
                break;
            case 1:
                C65054Vlt.A13(parcel);
                obj = new ColorData(parcel.readInt() == 0 ? null : (DspSpectrumRef) DspSpectrumRef.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? (DspSpectrumRef) DspSpectrumRef.CREATOR.createFromParcel(parcel) : null, parcel.readInt(), parcel.readInt());
                break;
            case 2:
                obj = A00(parcel);
                break;
            case 3:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator = CommunityMutedMetadata.CREATOR;
                obj = new CommunityMutedMetadata(parcel.readLong());
                break;
            case 4:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = CommunityEnablementMetadata.CREATOR;
                obj = new CommunityEnablementMetadata(EnumC45232Ul.valueOf(parcel.readString()), AbstractC213819z.A1U(parcel));
                break;
            case 5:
                C65054Vlt.A13(parcel);
                obj = MessengerJoinRequestApprovalSetting.valueOf(parcel.readString());
                break;
            case 6:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                int readInt = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(readInt);
                for (int i = 0; i != readInt; i++) {
                    AbstractC213519w.A1V(C24n.valueOf(parcel.readString()), linkedHashMap, parcel.readLong());
                }
                obj = new SelectiveSyncThreadListHandler$SavedSyncStateData(readLong, linkedHashMap);
                break;
            case 7:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator3 = CommunityTakeDownMetadata.CREATOR;
                obj = new CommunityTakeDownMetadata(EnumC45282Ur.valueOf(parcel.readString()));
                break;
            case 8:
                C65054Vlt.A13(parcel);
                obj = ThreadFullnessState.valueOf(parcel.readString());
                break;
            case 9:
                C65054Vlt.A13(parcel);
                String readString2 = parcel.readString();
                if (parcel.readInt() == 0) {
                    num = null;
                } else {
                    String readString3 = parcel.readString();
                    if (readString3.equals("THREAD_LIST")) {
                        num = C0PC.A00;
                    } else if (readString3.equals("SEE_MORE")) {
                        num = C0PC.A01;
                    } else if (readString3.equals("PLATFORM_TAB")) {
                        num = C0PC.A0C;
                    } else if (readString3.equals("PLATFORM_TAB_CATEGORY")) {
                        num = C0PC.A0N;
                    } else if (readString3.equals("DISCOVER_TAB_M4")) {
                        num = C0PC.A0Y;
                    } else if (readString3.equals("GROUPS_TAB")) {
                        num = C0PC.A0j;
                    } else if (readString3.equals("WORKCHAT_DISCOVERY_TAB")) {
                        num = C0PC.A0u;
                    } else if (readString3.equals("MORE_DRAWER_BROWSE")) {
                        num = C0PC.A15;
                    } else if (readString3.equals("RECENT_THREAD_LIST")) {
                        num = C0PC.A1G;
                    } else if (readString3.equals("BUSINESS_TAB")) {
                        num = C0PC.A1M;
                    } else if (readString3.equals("MESSAGE_REQUEST_LIST")) {
                        num = C0PC.A02;
                    } else if (readString3.equals("FILTERED_REQUEST_LIST")) {
                        num = C0PC.A03;
                    } else {
                        if (!readString3.equals("FOLDER_THREAD_LIST")) {
                            throw AnonymousClass001.A0P(readString3);
                        }
                        num = C0PC.A04;
                    }
                }
                obj = new InboxSourceLoggingData(readString2, num, parcel.readString());
                break;
            case 10:
                C65054Vlt.A13(parcel);
                int readInt2 = parcel.readInt();
                if (readInt2 == 0) {
                    A0H = RegularImmutableMap.A03;
                } else {
                    ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                    for (int i2 = 0; i2 < readInt2; i2++) {
                        Serializable readSerializable = parcel.readSerializable();
                        C65054Vlt.A18(readSerializable, "null cannot be cast to non-null type com.facebook.messaging.model.attachment.AttachmentImageType");
                        Parcelable A08 = AbstractC213619x.A08(parcel, ImageUrl.class);
                        if (A08 != null) {
                            A0G.put(readSerializable, A08);
                        }
                    }
                    A0H = AbstractC213619x.A0H(A0G);
                }
                obj = new AttachmentImageMap(parcel.readInt() != 0 ? AnonymousClass505.valueOf(parcel.readString()) : null, A0H);
                break;
            case 11:
                C65054Vlt.A13(parcel);
                obj = new MultiSelectBroadcastReceiver$BulkActionsConfig(parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, AbstractC213819z.A1U(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
                break;
            case 12:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator4 = TrayListItemMontageMetadata.CREATOR;
                obj = new TrayListItemMontageMetadata((MontageBucketPreview) AbstractC213619x.A08(parcel, TrayListItemMontageMetadata.class));
                break;
            case 13:
                obj = A01(parcel);
                break;
            case 14:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator5 = TrayListItemNotesMetadata.CREATOR;
                obj = new TrayListItemNotesMetadata((Note) AbstractC213619x.A08(parcel, TrayListItemNotesMetadata.class));
                break;
            case 15:
                C65054Vlt.A13(parcel);
                int readInt3 = parcel.readInt();
                LinkedHashSet linkedHashSet = new LinkedHashSet(readInt3);
                for (int i3 = 0; i3 != readInt3; i3++) {
                    linkedHashSet.add(EnumC615439p.valueOf(parcel.readString()));
                }
                obj = new TrayListItemRankingReasonsMetadata(linkedHashSet);
                break;
            case 16:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                obj = BetterSnippetsThreadMetadata.A01;
                break;
            case 17:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator6 = BusinessThreadInitiatorMetadata.CREATOR;
                obj = new BusinessThreadInitiatorMetadata(parcel.readString(), AbstractC213819z.A1U(parcel));
                break;
            case 18:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator7 = EphemeralityTypeMetadata.CREATOR;
                obj = new EphemeralityTypeMetadata(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
                break;
            case 19:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator8 = CommunityInviteStatusMetadata.CREATOR;
                obj = new CommunityInviteStatusMetadata(parcel.readInt(), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel));
                break;
            case 20:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator9 = LimitSharingMetadata.CREATOR;
                obj = new LimitSharingMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 21:
                obj = A02(parcel);
                break;
            case 22:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator10 = HasAddedDefaultMagicWordsMetadata.CREATOR;
                obj = new HasAddedDefaultMagicWordsMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 23:
                obj = A03(parcel);
                break;
            case 24:
                obj = A04(parcel);
                break;
            case 25:
                obj = A05(parcel);
                break;
            case 26:
                obj = A06(parcel);
                break;
            case 27:
                obj = A07(parcel);
                break;
            case 28:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator11 = MsysThreadTypeMetadata.CREATOR;
                obj = new MsysThreadTypeMetadata(parcel.readInt());
                break;
            case 29:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator12 = ThreadCreationTimestampMetadata.CREATOR;
                obj = new ThreadCreationTimestampMetadata(parcel.readLong());
                break;
            case 30:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                obj = VerifiedAttributionMetadata.A01;
                break;
            case 31:
                obj = A08(parcel);
                break;
            case 32:
                int A00 = AbstractC51512kL.A00(parcel);
                String str = null;
                PendingIntent pendingIntent = null;
                ConnectionResult connectionResult = null;
                int i4 = 0;
                while (parcel.dataPosition() < A00) {
                    int readInt4 = parcel.readInt();
                    char c = (char) readInt4;
                    if (c == 1) {
                        AbstractC51512kL.A0A(parcel, readInt4);
                        i4 = parcel.readInt();
                    } else if (c == 2) {
                        str = AbstractC51512kL.A05(parcel, readInt4);
                    } else if (c == 3) {
                        pendingIntent = (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt4);
                    } else if (c != 4) {
                        AbstractC51512kL.A09(parcel, readInt4);
                    } else {
                        connectionResult = (ConnectionResult) AbstractC51512kL.A04(parcel, ConnectionResult.CREATOR, readInt4);
                    }
                }
                AbstractC51512kL.A08(parcel, A00);
                obj = new Status(pendingIntent, connectionResult, str, i4);
                break;
            case 33:
                int A002 = AbstractC51512kL.A00(parcel);
                int i5 = 0;
                boolean z = false;
                boolean z2 = false;
                int i6 = 0;
                int i7 = 0;
                while (parcel.dataPosition() < A002) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        AbstractC51512kL.A0A(parcel, readInt5);
                        i5 = parcel.readInt();
                    } else if (c2 == 2) {
                        z = AbstractC51512kL.A0E(parcel, readInt5);
                    } else if (c2 == 3) {
                        z2 = AbstractC51512kL.A0E(parcel, readInt5);
                    } else if (c2 == 4) {
                        AbstractC51512kL.A0D(parcel, readInt5, 4);
                        i6 = parcel.readInt();
                    } else if (c2 != 5) {
                        AbstractC51512kL.A09(parcel, readInt5);
                    } else {
                        AbstractC51512kL.A0A(parcel, readInt5);
                        i7 = parcel.readInt();
                    }
                }
                AbstractC51512kL.A08(parcel, A002);
                obj = new RootTelemetryConfiguration(i5, i6, i7, z, z2);
                break;
            case 34:
                int A003 = AbstractC51512kL.A00(parcel);
                Bundle bundle = null;
                Feature[] featureArr = null;
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
                int i8 = 0;
                while (parcel.dataPosition() < A003) {
                    int readInt6 = parcel.readInt();
                    char c3 = (char) readInt6;
                    if (c3 == 1) {
                        bundle = AbstractC51512kL.A02(parcel, readInt6);
                    } else if (c3 == 2) {
                        featureArr = (Feature[]) AbstractC51512kL.A0H(parcel, Feature.CREATOR, readInt6);
                    } else if (c3 == 3) {
                        AbstractC51512kL.A0A(parcel, readInt6);
                        i8 = parcel.readInt();
                    } else if (c3 != 4) {
                        AbstractC51512kL.A09(parcel, readInt6);
                    } else {
                        connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) AbstractC51512kL.A04(parcel, ConnectionTelemetryConfiguration.CREATOR, readInt6);
                    }
                }
                AbstractC51512kL.A08(parcel, A003);
                zzk zzkVar = new zzk();
                zzkVar.A01 = bundle;
                zzkVar.A03 = featureArr;
                zzkVar.A00 = i8;
                zzkVar.A02 = connectionTelemetryConfiguration;
                obj = zzkVar;
                break;
            case 35:
                int A004 = AbstractC51512kL.A00(parcel);
                Scope[] scopeArr = GetServiceRequest.A0F;
                Bundle A06 = AnonymousClass001.A06();
                Feature[] featureArr2 = GetServiceRequest.A0E;
                String str2 = null;
                Feature[] featureArr3 = featureArr2;
                IBinder iBinder = null;
                Account account = null;
                String str3 = null;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                boolean z3 = false;
                int i12 = 0;
                boolean z4 = false;
                while (parcel.dataPosition() < A004) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 1:
                            AbstractC51512kL.A0A(parcel, readInt7);
                            i9 = parcel.readInt();
                            break;
                        case 2:
                            AbstractC51512kL.A0A(parcel, readInt7);
                            i10 = parcel.readInt();
                            break;
                        case 3:
                            AbstractC51512kL.A0A(parcel, readInt7);
                            i11 = parcel.readInt();
                            break;
                        case 4:
                            str2 = AbstractC51512kL.A05(parcel, readInt7);
                            break;
                        case 5:
                            iBinder = AbstractC51512kL.A03(parcel, readInt7);
                            break;
                        case 6:
                            scopeArr = (Scope[]) AbstractC51512kL.A0H(parcel, Scope.CREATOR, readInt7);
                            break;
                        case 7:
                            A06 = AbstractC51512kL.A02(parcel, readInt7);
                            break;
                        case '\b':
                            account = (Account) AbstractC51512kL.A04(parcel, Account.CREATOR, readInt7);
                            break;
                        case '\t':
                        default:
                            AbstractC51512kL.A09(parcel, readInt7);
                            break;
                        case '\n':
                            featureArr2 = (Feature[]) AbstractC51512kL.A0H(parcel, Feature.CREATOR, readInt7);
                            break;
                        case 11:
                            featureArr3 = (Feature[]) AbstractC51512kL.A0H(parcel, Feature.CREATOR, readInt7);
                            break;
                        case '\f':
                            z3 = AbstractC51512kL.A0E(parcel, readInt7);
                            break;
                        case '\r':
                            AbstractC51512kL.A0A(parcel, readInt7);
                            i12 = parcel.readInt();
                            break;
                        case 14:
                            z4 = AbstractC51512kL.A0E(parcel, readInt7);
                            break;
                        case 15:
                            str3 = AbstractC51512kL.A05(parcel, readInt7);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A004);
                obj = new GetServiceRequest(account, A06, iBinder, str2, str3, featureArr2, featureArr3, scopeArr, i9, i10, i11, i12, z3, z4);
                break;
            case 36:
                int A005 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent2 = null;
                String str4 = null;
                int i13 = 0;
                int i14 = 0;
                while (parcel.dataPosition() < A005) {
                    int readInt8 = parcel.readInt();
                    char c4 = (char) readInt8;
                    if (c4 == 1) {
                        AbstractC51512kL.A0A(parcel, readInt8);
                        i13 = parcel.readInt();
                    } else if (c4 == 2) {
                        AbstractC51512kL.A0A(parcel, readInt8);
                        i14 = parcel.readInt();
                    } else if (c4 == 3) {
                        pendingIntent2 = (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt8);
                    } else if (c4 != 4) {
                        AbstractC51512kL.A09(parcel, readInt8);
                    } else {
                        str4 = AbstractC51512kL.A05(parcel, readInt8);
                    }
                }
                AbstractC51512kL.A08(parcel, A005);
                obj = new ConnectionResult(pendingIntent2, str4, i13, i14);
                break;
            case 37:
                int A006 = AbstractC51512kL.A00(parcel);
                long j = -1;
                int i15 = 0;
                String str5 = null;
                while (parcel.dataPosition() < A006) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 1) {
                        str5 = AbstractC51512kL.A05(parcel, readInt9);
                    } else if (c5 == 2) {
                        AbstractC51512kL.A0A(parcel, readInt9);
                        i15 = parcel.readInt();
                    } else if (c5 != 3) {
                        AbstractC51512kL.A09(parcel, readInt9);
                    } else {
                        AbstractC51512kL.A0B(parcel, readInt9);
                        j = parcel.readLong();
                    }
                }
                AbstractC51512kL.A08(parcel, A006);
                obj = new Feature(str5, i15, j);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return obj;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new FbUserSessionImpl[i];
            case 1:
                return new ColorData[i];
            case 2:
                return new SingleUnreadCommunityChannelMetadata[i];
            case 3:
                return new CommunityMutedMetadata[i];
            case 4:
                return new CommunityEnablementMetadata[i];
            case 5:
                return new MessengerJoinRequestApprovalSetting[i];
            case 6:
                return new SelectiveSyncThreadListHandler$SavedSyncStateData[i];
            case 7:
                return new CommunityTakeDownMetadata[i];
            case 8:
                return new ThreadFullnessState[i];
            case 9:
                return new InboxSourceLoggingData[i];
            case 10:
                return new AttachmentImageMap[i];
            case 11:
                return new MultiSelectBroadcastReceiver$BulkActionsConfig[i];
            case 12:
                return new TrayListItemMontageMetadata[i];
            case 13:
                return new TrayListItemNotePromptsMetadata[i];
            case 14:
                return new TrayListItemNotesMetadata[i];
            case 15:
                return new TrayListItemRankingReasonsMetadata[i];
            case 16:
                return new BetterSnippetsThreadMetadata[i];
            case 17:
                return new BusinessThreadInitiatorMetadata[i];
            case 18:
                return new EphemeralityTypeMetadata[i];
            case 19:
                return new CommunityInviteStatusMetadata[i];
            case 20:
                return new LimitSharingMetadata[i];
            case 21:
                return new LiveUpdatesUnreadMetadata[i];
            case 22:
                return new HasAddedDefaultMagicWordsMetadata[i];
            case 23:
                return new MarketplaceRatingsMetadata[i];
            case 24:
                return new MarketplaceBuyerResponsivenessMetadata[i];
            case 25:
                return new MarketplaceTrueblueVerificationMetadata[i];
            case 26:
                return new CommunityOpenChatMainChatTargetMetadata[i];
            case 27:
                return new PendingJoinRequestsCountMetadata[i];
            case 28:
                return new MsysThreadTypeMetadata[i];
            case 29:
                return new ThreadCreationTimestampMetadata[i];
            case 30:
                return new VerifiedAttributionMetadata[i];
            case 31:
                return new SnippetAttributionMetadata[i];
            case 32:
                return new Status[i];
            case 33:
                return new RootTelemetryConfiguration[i];
            case 34:
                return new zzk[i];
            case 35:
                return new GetServiceRequest[i];
            case 36:
                return new ConnectionResult[i];
            case 37:
                return new Feature[i];
            default:
                return new Object[0];
        }
    }
}
