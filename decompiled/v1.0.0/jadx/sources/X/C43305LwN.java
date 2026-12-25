package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.Place;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.composer.ComposerKeyboardZeroRatingParam;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuRowList;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSavedState;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.model.GroupMembersThreadSummary;
import com.facebook.messaging.groups.members.model.EmptyStateDecorImage;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.BlockPage;
import com.facebook.messaging.integrity.frx.model.CustomButton;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FRXReportConfirmationPrompt;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.model.InfoItem;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningAdditionalActionsPageConfig;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.integrity.frx.ui.nav.FRXNavState;
import com.facebook.messaging.marketplace.banner.messagingcommerce.ShippingCarrier;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.messaging.profile.common.ProfileBottomSheetFragmentParams;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatParams;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatResult;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatSummary;
import com.facebook.messaging.rtc.safetywarning.SafetyWarningInterstitialViewState;
import com.facebook.messaging.service.model.CreateLocalAdminMessageParams;
import com.facebook.messaging.service.model.FetchThreadByParticipantsResult;
import com.facebook.messaging.service.model.FetchThreadKeyByParticipantsParams;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummaryResult;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummarySaveParams;
import com.facebook.messaging.util.launchtimeline.LaunchTimelineHelper$ProfileParam;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.ListItem;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.attachreceipt.models.BankAccountDetail;
import com.facebook.payments.p2m.attachreceipt.models.BankDetailsComponent;
import com.facebook.payments.p2m.attachreceipt.models.ConfirmButtonComponent;
import com.facebook.payments.p2m.attachreceipt.models.PhotoUploadComponent;
import com.facebook.payments.p2p.messenger.common.contactselector.PaymentContactSelectorConfiguration;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchRecentStickersResult;
import com.facebook.stickers.service.models.FetchTrendingStickersMessengerResult;
import com.facebook.stickers.service.models.RemoveExpiredPackRecentStickersParams;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.composer.theme.customization.model.ThemeCustomizationPickerParams;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.facebook.xapp.messaging.feature.polls.model.PollVoter;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.LwN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43305LwN implements Parcelable.Creator {
    public final int $t;

    public C43305LwN(int i) {
        this.$t = i;
    }

    public static C43305LwN A00(int i) {
        return new C43305LwN(i);
    }

    public static boolean A01(Parcel parcel) {
        return parcel.readInt() == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x18c6 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r3v82, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v83, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v84, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        QuickPromotionDefinition quickPromotionDefinition;
        ParcelableSecondaryData parcelableSecondaryData;
        ?? r3;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                Address address = new Address();
                ClassLoader A0J = AbstractC213619x.A0J(address);
                address.A02 = C5NA.A1Q(parcel.readInt());
                address.A01 = parcel.readString();
                address.A00 = (Location) parcel.readParcelable(A0J);
                parcelable = address;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = Place.class.getClassLoader();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Parcelable readParcelable = parcel.readParcelable(classLoader);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Location location = (Location) readParcelable;
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new Place(location, readString, readString2);
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = BlockUnblockParams.class.getClassLoader();
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString5 = parcel.readInt() != 0 ? parcel.readString() : null;
                Parcelable readParcelable2 = parcel.readParcelable(classLoader2);
                if (readParcelable2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new BlockUnblockParams((UserKey) readParcelable2, readString3, readString4, readString5);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                Member member = new Member();
                if (AbstractC32166Gq1.A00(parcel, member) == 0) {
                    member.A08 = null;
                } else {
                    member.A08 = Long.valueOf(parcel.readLong());
                }
                if (parcel.readInt() == 0) {
                    member.A09 = null;
                } else {
                    member.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    member.A07 = null;
                } else {
                    member.A07 = AbstractC23095Bad.A0s(parcel);
                }
                int i = 0;
                member.A0I = AnonymousClass002.A0y(parcel.readInt(), 1);
                member.A01 = parcel.readLong();
                member.A02 = parcel.readLong();
                member.A03 = parcel.readLong();
                member.A0A = parcel.readString();
                if (parcel.readInt() == 0) {
                    member.A06 = null;
                } else {
                    member.A06 = EnumC21691Bi.values()[parcel.readInt()];
                }
                member.A0J = AbstractC213819z.A1V(parcel);
                member.A0K = AbstractC213819z.A1V(parcel);
                member.A0L = AbstractC213819z.A1V(parcel);
                member.A0M = AbstractC213819z.A1V(parcel);
                member.A0N = AbstractC213819z.A1V(parcel);
                member.A0O = AbstractC213819z.A1V(parcel);
                member.A0P = AbstractC213819z.A1V(parcel);
                member.A0Q = AbstractC213819z.A1V(parcel);
                member.A0R = A01(parcel);
                member.A04 = parcel.readLong();
                member.A0B = parcel.readString();
                member.A0C = parcel.readString();
                member.A0D = parcel.readString();
                if (parcel.readInt() == 0) {
                    member.A0E = null;
                } else {
                    member.A0E = parcel.readString();
                }
                member.A00 = parcel.readInt();
                member.A0F = parcel.readString();
                member.A0G = parcel.readString();
                member.A05 = parcel.readInt() != 0 ? Cw7.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt = parcel.readInt();
                while (i < readInt) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                member.A0H = Collections.unmodifiableSet(A15);
                parcelable = member;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ParcelableSecondaryData parcelableSecondaryData2 = null;
                if (parcel.readInt() != 0) {
                    Object obj = ParcelableSecondaryData.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj, AbstractC71802Yof.A00(1));
                    Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel, "null cannot be cast to non-null type com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData");
                    parcelableSecondaryData2 = (ParcelableSecondaryData) createFromParcel;
                }
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ComposerKeyboardZeroRatingParam composerKeyboardZeroRatingParam = new ComposerKeyboardZeroRatingParam();
                composerKeyboardZeroRatingParam.A01 = A0V;
                composerKeyboardZeroRatingParam.A00 = parcelableSecondaryData2;
                composerKeyboardZeroRatingParam.A02 = readString6;
                parcelable = composerKeyboardZeroRatingParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                ArrayList A0l = AbstractC213619x.A0l(parcel, PlatformMenuRow.class);
                C65054Vlt.A18(A0l, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow>");
                PlatformMenuRowList platformMenuRowList = new PlatformMenuRowList();
                platformMenuRowList.A00 = A0l;
                parcelable = platformMenuRowList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                ArrayList A1D = AbstractC32166Gq1.A1D(parcel);
                parcel.readTypedList(A1D, PlatformMenuRowList.CREATOR);
                ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                boolean A1Q = C5NA.A1Q(parcel.readInt());
                Stack stack = new Stack();
                int A03 = AnonymousClass001.A03(A1D);
                if (A03 >= 0) {
                    while (true) {
                        int i2 = A03 - 1;
                        stack.push(ImmutableList.copyOf((Collection) ((PlatformMenuRowList) A1D.get(A03)).A00));
                        if (i2 >= 0) {
                            A03 = i2;
                        }
                    }
                }
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                PlatformMenuSavedState platformMenuSavedState = new PlatformMenuSavedState();
                platformMenuSavedState.A01 = stack;
                platformMenuSavedState.A00 = threadKey;
                platformMenuSavedState.A02 = A1Q;
                parcelable = platformMenuSavedState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                GroupMembersThreadSummary groupMembersThreadSummary = new GroupMembersThreadSummary();
                groupMembersThreadSummary.A00 = (ThreadSummary) AbstractC213619x.A08(parcel, GroupMembersThreadSummary.class);
                parcelable = groupMembersThreadSummary;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                int A00 = AbstractC23094Bac.A00(parcel);
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                int readInt4 = parcel.readInt();
                EmptyStateDecorImage emptyStateDecorImage = new EmptyStateDecorImage();
                emptyStateDecorImage.A00 = A00;
                emptyStateDecorImage.A01 = readInt2;
                emptyStateDecorImage.A02 = readInt3;
                emptyStateDecorImage.A03 = readInt4;
                parcelable = emptyStateDecorImage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                L4V l4v = parcel.readInt() != 0 ? L4V.values()[parcel.readInt()] : null;
                String readString7 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                EnumC34541qG enumC34541qG = parcel.readInt() != 0 ? EnumC34541qG.values()[parcel.readInt()] : null;
                String A0W = AbstractC213819z.A0W(parcel);
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W2 = AbstractC213819z.A0W(parcel);
                HashSet A152 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                for (int i3 = 0; i3 < readInt5; i3++) {
                    String readString10 = parcel.readString();
                    if (readString10 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString10);
                }
                AdditionalAction additionalAction = new AdditionalAction();
                additionalAction.A07 = AbstractC65056Vlv.A1K(A152);
                additionalAction.A01 = l4v;
                additionalAction.A02 = readString7;
                additionalAction.A03 = readString8;
                additionalAction.A08 = A0v;
                additionalAction.A09 = A1Z;
                additionalAction.A00 = enumC34541qG;
                additionalAction.A04 = A0W;
                additionalAction.A05 = readString9;
                additionalAction.A06 = A0W2;
                parcelable = additionalAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                AdditionalActionsPage additionalActionsPage = new AdditionalActionsPage();
                ClassLoader A0J2 = AbstractC213619x.A0J(additionalActionsPage);
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A05 = null;
                } else {
                    additionalActionsPage.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A06 = null;
                } else {
                    additionalActionsPage.A06 = parcel.readString();
                }
                int readInt6 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt6);
                int i4 = 0;
                int i5 = 0;
                while (i5 < readInt6) {
                    i5 = AbstractC213719y.A01(parcel, A0J2, A12, i5);
                }
                additionalActionsPage.A01 = ImmutableList.copyOf((Collection) A12);
                int readInt7 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt7);
                int i6 = 0;
                while (i6 < readInt7) {
                    i6 = AbstractC213719y.A01(parcel, A0J2, A122, i6);
                }
                additionalActionsPage.A02 = ImmutableList.copyOf((Collection) A122);
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A07 = null;
                } else {
                    additionalActionsPage.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A03 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    ArrayList A123 = AnonymousClass001.A12(readInt8);
                    int i7 = 0;
                    while (i7 < readInt8) {
                        i7 = AbstractC213719y.A01(parcel, A0J2, A123, i7);
                    }
                    additionalActionsPage.A03 = ImmutableList.copyOf((Collection) A123);
                }
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A04 = null;
                } else {
                    additionalActionsPage.A04 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A00 = null;
                } else {
                    additionalActionsPage.A00 = (ProactiveWarningAdditionalActionsPageConfig) parcel.readParcelable(A0J2);
                }
                additionalActionsPage.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                additionalActionsPage.A0D = A01(parcel);
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A08 = null;
                } else {
                    additionalActionsPage.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    additionalActionsPage.A09 = null;
                } else {
                    additionalActionsPage.A09 = parcel.readString();
                }
                additionalActionsPage.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                while (i4 < readInt9) {
                    i4 = AbstractC213719y.A02(parcel, A153, i4);
                }
                additionalActionsPage.A0B = Collections.unmodifiableSet(A153);
                parcelable = additionalActionsPage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                C42439Lbr c42439Lbr = new C42439Lbr();
                ClassLoader classLoader3 = BlockPage.class.getClassLoader();
                c42439Lbr.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                c42439Lbr.A05 = AnonymousClass002.A0v(parcel.readInt());
                c42439Lbr.A06 = AbstractC213819z.A1U(parcel);
                c42439Lbr.A07 = AbstractC213819z.A1U(parcel);
                c42439Lbr.A08 = AbstractC213819z.A1U(parcel);
                c42439Lbr.A09 = AbstractC23096Bae.A1Z(parcel);
                Parcelable readParcelable3 = parcel.readParcelable(classLoader3);
                if (readParcelable3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c42439Lbr.A00 = (User) readParcelable3;
                if (parcel.readInt() != 0) {
                    c42439Lbr.A01 = AbstractC23095Bad.A0s(parcel);
                }
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c42439Lbr.A03 = readString11;
                HashSet A154 = AnonymousClass001.A15();
                int readInt10 = parcel.readInt();
                for (int i8 = 0; i8 < readInt10; i8++) {
                    String readString12 = parcel.readString();
                    if (readString12 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A154.add(readString12);
                }
                c42439Lbr.A04 = A154;
                parcelable2 = new BlockPage(c42439Lbr);
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                CustomButton customButton = new CustomButton();
                customButton.A00 = A0V2;
                customButton.A01 = readString13;
                parcelable = customButton;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                EvidencePage evidencePage = new EvidencePage();
                ClassLoader A0J3 = AbstractC213619x.A0J(evidencePage);
                if (parcel.readInt() == 0) {
                    evidencePage.A05 = null;
                } else {
                    evidencePage.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    evidencePage.A00 = null;
                } else {
                    evidencePage.A00 = L5W.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    evidencePage.A06 = null;
                } else {
                    evidencePage.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    evidencePage.A07 = null;
                } else {
                    evidencePage.A07 = parcel.readString();
                }
                int i9 = 0;
                if (parcel.readInt() == 0) {
                    evidencePage.A02 = null;
                } else {
                    int readInt11 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt11);
                    int i10 = 0;
                    while (i10 < readInt11) {
                        i10 = AbstractC213719y.A01(parcel, A0J3, A124, i10);
                    }
                    evidencePage.A02 = ImmutableList.copyOf((Collection) A124);
                }
                evidencePage.A09 = AnonymousClass002.A0y(parcel.readInt(), 1);
                evidencePage.A0A = A01(parcel);
                if (parcel.readInt() == 0) {
                    evidencePage.A04 = null;
                } else {
                    evidencePage.A04 = AbstractC23095Bad.A0s(parcel);
                }
                evidencePage.A01 = parcel.readInt() != 0 ? (User) parcel.readParcelable(A0J3) : null;
                int readInt12 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt12);
                int i11 = 0;
                while (i11 < readInt12) {
                    i11 = AbstractC213719y.A01(parcel, A0J3, A125, i11);
                }
                evidencePage.A03 = ImmutableList.copyOf((Collection) A125);
                HashSet A155 = AnonymousClass001.A15();
                int readInt13 = parcel.readInt();
                while (i9 < readInt13) {
                    i9 = AbstractC213719y.A02(parcel, A155, i9);
                }
                evidencePage.A08 = Collections.unmodifiableSet(A155);
                parcelable = evidencePage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                EvidenceSearchPage evidenceSearchPage = new EvidenceSearchPage();
                if (AbstractC32166Gq1.A00(parcel, evidenceSearchPage) == 0) {
                    evidenceSearchPage.A02 = null;
                } else {
                    evidenceSearchPage.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    evidenceSearchPage.A01 = null;
                } else {
                    evidenceSearchPage.A01 = AbstractC23095Bad.A0s(parcel);
                }
                int readInt14 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt14);
                int i12 = 0;
                for (int i13 = 0; i13 < readInt14; i13++) {
                    A126.add(L46.values()[parcel.readInt()]);
                }
                evidenceSearchPage.A00 = ImmutableList.copyOf((Collection) A126);
                evidenceSearchPage.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A156 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                while (i12 < readInt15) {
                    i12 = AbstractC213719y.A02(parcel, A156, i12);
                }
                evidenceSearchPage.A04 = Collections.unmodifiableSet(A156);
                parcelable = evidenceSearchPage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                FRXEvidencePrompt fRXEvidencePrompt = new FRXEvidencePrompt();
                if (AbstractC32166Gq1.A00(parcel, fRXEvidencePrompt) == 0) {
                    fRXEvidencePrompt.A00 = null;
                } else {
                    fRXEvidencePrompt.A00 = L5W.values()[parcel.readInt()];
                }
                int readInt16 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt16);
                int i14 = 0;
                for (int i15 = 0; i15 < readInt16; i15++) {
                    A127.add(L46.values()[parcel.readInt()]);
                }
                fRXEvidencePrompt.A01 = ImmutableList.copyOf((Collection) A127);
                if (parcel.readInt() == 0) {
                    fRXEvidencePrompt.A02 = null;
                } else {
                    fRXEvidencePrompt.A02 = parcel.readString();
                }
                fRXEvidencePrompt.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A157 = AnonymousClass001.A15();
                int readInt17 = parcel.readInt();
                while (i14 < readInt17) {
                    i14 = AbstractC213719y.A02(parcel, A157, i14);
                }
                fRXEvidencePrompt.A04 = Collections.unmodifiableSet(A157);
                parcelable = fRXEvidencePrompt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                FRXPage fRXPage = new FRXPage();
                fRXPage.A05 = (FeedbackPage) AbstractC213619x.A08(parcel, FeedbackPage.class);
                fRXPage.A07 = (MarketplaceFeedbackPage) AbstractC213619x.A08(parcel, MarketplaceFeedbackPage.class);
                fRXPage.A01 = (AdditionalActionsPage) AbstractC213619x.A08(parcel, AdditionalActionsPage.class);
                fRXPage.A02 = (BlockPage) AbstractC213619x.A08(parcel, BlockPage.class);
                fRXPage.A06 = (GroupMembersPage) AbstractC213619x.A08(parcel, GroupMembersPage.class);
                fRXPage.A03 = (EvidencePage) AbstractC213619x.A08(parcel, EvidencePage.class);
                fRXPage.A04 = (EvidenceSearchPage) AbstractC213619x.A08(parcel, EvidenceSearchPage.class);
                fRXPage.A00 = parcel.readInt();
                fRXPage.A08 = parcel.readString();
                parcelable = fRXPage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                FRXParams fRXParams = new FRXParams();
                ClassLoader A0J4 = AbstractC213619x.A0J(fRXParams);
                if (parcel.readInt() == 0) {
                    fRXParams.A0D = null;
                } else {
                    fRXParams.A0D = parcel.readString();
                }
                int i16 = 0;
                fRXParams.A0G = AnonymousClass002.A0y(parcel.readInt(), 1);
                fRXParams.A07 = (MigColorScheme) parcel.readParcelable(A0J4);
                fRXParams.A0A = EnumC203139zB.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    fRXParams.A02 = null;
                } else {
                    fRXParams.A02 = (FRXEvidencePrompt) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    fRXParams.A0C = null;
                } else {
                    fRXParams.A0C = C0PC.A00(6)[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    fRXParams.A0B = null;
                } else {
                    int readInt18 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt18);
                    int i17 = 0;
                    while (i17 < readInt18) {
                        i17 = AbstractC213719y.A01(parcel, A0J4, A128, i17);
                    }
                    fRXParams.A0B = ImmutableList.copyOf((Collection) A128);
                }
                fRXParams.A0H = AbstractC213819z.A1V(parcel);
                fRXParams.A0I = AbstractC213819z.A1V(parcel);
                fRXParams.A01 = EnumC203169zE.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    fRXParams.A04 = null;
                } else {
                    fRXParams.A04 = (Message) Message.CREATOR.createFromParcel(parcel);
                }
                fRXParams.A0E = parcel.readString();
                if (parcel.readInt() == 0) {
                    fRXParams.A08 = null;
                } else {
                    fRXParams.A08 = (User) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    fRXParams.A09 = null;
                } else {
                    fRXParams.A09 = (UserKey) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    fRXParams.A03 = null;
                } else {
                    fRXParams.A03 = (ProactiveWarningParams) parcel.readParcelable(A0J4);
                }
                fRXParams.A00 = parcel.readLong();
                fRXParams.A0J = AbstractC213819z.A1V(parcel);
                fRXParams.A0K = AbstractC213819z.A1V(parcel);
                fRXParams.A0L = AbstractC213819z.A1V(parcel);
                fRXParams.A0M = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fRXParams.A05 = null;
                } else {
                    fRXParams.A05 = (ThreadKey) parcel.readParcelable(A0J4);
                }
                fRXParams.A06 = parcel.readInt() != 0 ? (ThreadSummary) ThreadSummary.CREATOR.createFromParcel(parcel) : null;
                fRXParams.A0N = A01(parcel);
                HashSet A158 = AnonymousClass001.A15();
                int readInt19 = parcel.readInt();
                while (i16 < readInt19) {
                    i16 = AbstractC213719y.A02(parcel, A158, i16);
                }
                fRXParams.A0F = Collections.unmodifiableSet(A158);
                parcelable = fRXParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                FRXReportConfirmationPrompt fRXReportConfirmationPrompt = new FRXReportConfirmationPrompt();
                fRXReportConfirmationPrompt.A00 = A0V3;
                fRXReportConfirmationPrompt.A01 = readString14;
                fRXReportConfirmationPrompt.A02 = readString15;
                fRXReportConfirmationPrompt.A03 = readString16;
                parcelable = fRXReportConfirmationPrompt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                FeedbackPage feedbackPage = new FeedbackPage();
                ClassLoader A0J5 = AbstractC213619x.A0J(feedbackPage);
                if (parcel.readInt() == 0) {
                    feedbackPage.A02 = null;
                } else {
                    feedbackPage.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    feedbackPage.A03 = null;
                } else {
                    feedbackPage.A03 = parcel.readString();
                }
                int readInt20 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt20);
                int i18 = 0;
                int i19 = 0;
                while (i19 < readInt20) {
                    i19 = AbstractC213719y.A01(parcel, A0J5, A129, i19);
                }
                feedbackPage.A00 = ImmutableList.copyOf((Collection) A129);
                feedbackPage.A09 = AnonymousClass002.A0y(parcel.readInt(), 1);
                feedbackPage.A0A = A01(parcel);
                if (parcel.readInt() == 0) {
                    feedbackPage.A04 = null;
                } else {
                    feedbackPage.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    feedbackPage.A01 = null;
                } else {
                    feedbackPage.A01 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    feedbackPage.A05 = null;
                } else {
                    feedbackPage.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    feedbackPage.A06 = null;
                } else {
                    feedbackPage.A06 = parcel.readString();
                }
                feedbackPage.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A159 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                while (i18 < readInt21) {
                    i18 = AbstractC213719y.A02(parcel, A159, i18);
                }
                feedbackPage.A08 = Collections.unmodifiableSet(A159);
                parcelable = feedbackPage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                FeedbackSubmissionResult feedbackSubmissionResult = new FeedbackSubmissionResult();
                ClassLoader A0J6 = AbstractC213619x.A0J(feedbackSubmissionResult);
                int readInt22 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt22);
                int i20 = 0;
                int i21 = 0;
                while (i21 < readInt22) {
                    i21 = AbstractC213719y.A01(parcel, A0J6, A1210, i21);
                }
                feedbackSubmissionResult.A02 = ImmutableList.copyOf((Collection) A1210);
                int readInt23 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt23);
                int i22 = 0;
                while (i22 < readInt23) {
                    i22 = AbstractC213719y.A01(parcel, A0J6, A1211, i22);
                }
                feedbackSubmissionResult.A03 = ImmutableList.copyOf((Collection) A1211);
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A00 = null;
                } else {
                    feedbackSubmissionResult.A00 = (FRXEvidencePrompt) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A01 = null;
                } else {
                    feedbackSubmissionResult.A01 = (FRXReportConfirmationPrompt) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A05 = null;
                } else {
                    feedbackSubmissionResult.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A04 = null;
                } else {
                    int readInt24 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt24);
                    while (i20 < readInt24) {
                        i20 = AbstractC213719y.A01(parcel, A0J6, A1212, i20);
                    }
                    feedbackSubmissionResult.A04 = ImmutableList.copyOf((Collection) A1212);
                }
                feedbackSubmissionResult.A06 = parcel.readString();
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A07 = null;
                } else {
                    feedbackSubmissionResult.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A08 = null;
                } else {
                    feedbackSubmissionResult.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    feedbackSubmissionResult.A09 = null;
                } else {
                    feedbackSubmissionResult.A09 = parcel.readString();
                }
                feedbackSubmissionResult.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable = feedbackSubmissionResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                FeedbackTag feedbackTag = new FeedbackTag();
                ClassLoader A0J7 = AbstractC213619x.A0J(feedbackTag);
                int readInt25 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt25);
                int i23 = 0;
                while (i23 < readInt25) {
                    i23 = AbstractC213719y.A01(parcel, A0J7, A1213, i23);
                }
                feedbackTag.A00 = ImmutableList.copyOf((Collection) A1213);
                feedbackTag.A04 = AnonymousClass002.A0y(parcel.readInt(), 1);
                feedbackTag.A05 = AbstractC213819z.A1V(parcel);
                feedbackTag.A06 = parcel.readInt() == 1;
                feedbackTag.A01 = parcel.readInt() == 0 ? null : parcel.readString();
                feedbackTag.A02 = parcel.readString();
                feedbackTag.A03 = parcel.readString();
                parcelable = feedbackTag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                GroupMembersPage groupMembersPage = new GroupMembersPage();
                ClassLoader A0J8 = AbstractC213619x.A0J(groupMembersPage);
                if (parcel.readInt() == 0) {
                    groupMembersPage.A04 = null;
                } else {
                    groupMembersPage.A04 = parcel.readString();
                }
                int readInt26 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt26);
                int i24 = 0;
                int i25 = 0;
                while (i25 < readInt26) {
                    i25 = AbstractC213719y.A01(parcel, A0J8, A1214, i25);
                }
                groupMembersPage.A00 = ImmutableList.copyOf((Collection) A1214);
                if (parcel.readInt() == 0) {
                    groupMembersPage.A02 = null;
                } else {
                    groupMembersPage.A02 = AbstractC23095Bad.A0s(parcel);
                }
                int readInt27 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt27);
                int i26 = 0;
                while (i26 < readInt27) {
                    i26 = AbstractC213719y.A02(parcel, A1215, i26);
                }
                groupMembersPage.A01 = ImmutableList.copyOf((Collection) A1215);
                groupMembersPage.A03 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                HashSet A1510 = AnonymousClass001.A15();
                int readInt28 = parcel.readInt();
                while (i24 < readInt28) {
                    i24 = AbstractC213719y.A02(parcel, A1510, i24);
                }
                groupMembersPage.A05 = Collections.unmodifiableSet(A1510);
                parcelable = groupMembersPage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InfoItem infoItem = new InfoItem();
                infoItem.A00 = A0V4;
                infoItem.A01 = readString17;
                parcelable = infoItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                MarketplaceFeedbackPage marketplaceFeedbackPage = new MarketplaceFeedbackPage();
                ClassLoader A0J9 = AbstractC213619x.A0J(marketplaceFeedbackPage);
                if (parcel.readInt() == 0) {
                    marketplaceFeedbackPage.A02 = null;
                } else {
                    marketplaceFeedbackPage.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    marketplaceFeedbackPage.A03 = null;
                } else {
                    marketplaceFeedbackPage.A03 = parcel.readString();
                }
                int readInt29 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt29);
                int i27 = 0;
                int i28 = 0;
                while (i28 < readInt29) {
                    i28 = AbstractC213719y.A01(parcel, A0J9, A1216, i28);
                }
                marketplaceFeedbackPage.A00 = ImmutableList.copyOf((Collection) A1216);
                if (parcel.readInt() == 0) {
                    marketplaceFeedbackPage.A04 = null;
                } else {
                    marketplaceFeedbackPage.A04 = parcel.readString();
                }
                marketplaceFeedbackPage.A09 = AnonymousClass002.A0y(parcel.readInt(), 1);
                marketplaceFeedbackPage.A0A = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    marketplaceFeedbackPage.A01 = null;
                } else {
                    marketplaceFeedbackPage.A01 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    marketplaceFeedbackPage.A05 = null;
                } else {
                    marketplaceFeedbackPage.A05 = parcel.readString();
                }
                marketplaceFeedbackPage.A0B = A01(parcel);
                if (parcel.readInt() == 0) {
                    marketplaceFeedbackPage.A06 = null;
                } else {
                    marketplaceFeedbackPage.A06 = parcel.readString();
                }
                marketplaceFeedbackPage.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A1511 = AnonymousClass001.A15();
                int readInt30 = parcel.readInt();
                while (i27 < readInt30) {
                    i27 = AbstractC213719y.A02(parcel, A1511, i27);
                }
                marketplaceFeedbackPage.A08 = Collections.unmodifiableSet(A1511);
                parcelable = marketplaceFeedbackPage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader4 = ProactiveWarningAdditionalActionsPageConfig.class.getClassLoader();
                String readString18 = parcel.readInt() != 0 ? parcel.readString() : null;
                User user = parcel.readInt() != 0 ? (User) parcel.readParcelable(classLoader4) : null;
                User user2 = parcel.readInt() != 0 ? (User) parcel.readParcelable(classLoader4) : null;
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig = new ProactiveWarningAdditionalActionsPageConfig();
                proactiveWarningAdditionalActionsPageConfig.A02 = readString18;
                proactiveWarningAdditionalActionsPageConfig.A00 = user;
                proactiveWarningAdditionalActionsPageConfig.A01 = user2;
                proactiveWarningAdditionalActionsPageConfig.A03 = A0v2;
                proactiveWarningAdditionalActionsPageConfig.A04 = A1U;
                proactiveWarningAdditionalActionsPageConfig.A05 = A1U2;
                proactiveWarningAdditionalActionsPageConfig.A06 = A1Z2;
                parcelable = proactiveWarningAdditionalActionsPageConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                String readString19 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new ProactiveWarningParams(readString19, readString20, readString21);
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString22 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W3 = AbstractC213819z.A0W(parcel);
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Object obj2 = QuickPromotionDefinition.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj2, AbstractC71802Yof.A00(1));
                    Object createFromParcel2 = ((Parcelable.Creator) obj2).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel2, C5N8.A00(1727));
                    quickPromotionDefinition = (QuickPromotionDefinition) createFromParcel2;
                } else {
                    quickPromotionDefinition = null;
                }
                String readString24 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new ProactiveWarningInfo(quickPromotionDefinition, A0V5, readString22, A0W3, readString23, readString24, readString25, readString26, parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                FRXNavState fRXNavState = new FRXNavState();
                ArrayList createTypedArrayList = parcel.createTypedArrayList(FRXPage.CREATOR);
                if (createTypedArrayList == null) {
                    createTypedArrayList = AnonymousClass001.A11();
                }
                fRXNavState.A00 = createTypedArrayList;
                parcelable = fRXNavState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                String readString27 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString28 = parcel.readInt() != 0 ? parcel.readString() : null;
                ShippingCarrier shippingCarrier = new ShippingCarrier();
                shippingCarrier.A00 = readString27;
                shippingCarrier.A01 = readString28;
                parcelable = shippingCarrier;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                OmnipickerParam omnipickerParam = new OmnipickerParam();
                ClassLoader A0J10 = AbstractC213619x.A0J(omnipickerParam);
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    omnipickerParam.A09 = null;
                } else {
                    omnipickerParam.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A0A = null;
                } else {
                    omnipickerParam.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A0B = null;
                } else {
                    omnipickerParam.A0B = parcel.readString();
                }
                omnipickerParam.A0C = parcel.readString();
                if (parcel.readInt() == 0) {
                    omnipickerParam.A0D = null;
                } else {
                    omnipickerParam.A0D = parcel.readString();
                }
                omnipickerParam.A01 = EnumC53771QkG.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    omnipickerParam.A0E = null;
                } else {
                    omnipickerParam.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A0F = null;
                } else {
                    omnipickerParam.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A02 = null;
                } else {
                    omnipickerParam.A02 = (MediaResource) MediaResource.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A05 = null;
                } else {
                    omnipickerParam.A05 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A06 = null;
                } else {
                    omnipickerParam.A06 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A07 = null;
                } else {
                    omnipickerParam.A07 = AbstractC23095Bad.A0s(parcel);
                }
                int i29 = 0;
                omnipickerParam.A0H = AnonymousClass002.A0y(parcel.readInt(), 1);
                omnipickerParam.A0I = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0J = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0K = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0L = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0M = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0N = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0O = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0P = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0Q = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0R = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0S = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0T = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    omnipickerParam.A08 = null;
                } else {
                    omnipickerParam.A08 = AbstractC23095Bad.A0s(parcel);
                }
                omnipickerParam.A0U = AbstractC213819z.A1V(parcel);
                omnipickerParam.A0V = A01(parcel);
                if (parcel.readInt() == 0) {
                    omnipickerParam.A00 = null;
                } else {
                    omnipickerParam.A00 = (ThreadKey) parcel.readParcelable(A0J10);
                }
                if (parcel.readInt() == 0) {
                    omnipickerParam.A03 = null;
                } else {
                    int readInt31 = parcel.readInt();
                    ArrayList A1217 = AnonymousClass001.A12(readInt31);
                    int i30 = 0;
                    while (i30 < readInt31) {
                        i30 = AbstractC213719y.A02(parcel, A1217, i30);
                    }
                    omnipickerParam.A03 = ImmutableList.copyOf((Collection) A1217);
                }
                if (parcel.readInt() != 0) {
                    int readInt32 = parcel.readInt();
                    ArrayList A1218 = AnonymousClass001.A12(readInt32);
                    int i31 = 0;
                    while (i31 < readInt32) {
                        i31 = AbstractC213719y.A02(parcel, A1218, i31);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A1218);
                }
                omnipickerParam.A04 = immutableList;
                HashSet A1512 = AnonymousClass001.A15();
                int readInt33 = parcel.readInt();
                while (i29 < readInt33) {
                    i29 = AbstractC213719y.A02(parcel, A1512, i29);
                }
                omnipickerParam.A0G = Collections.unmodifiableSet(A1512);
                parcelable = omnipickerParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                PollingInputParams pollingInputParams = new PollingInputParams();
                ClassLoader A0J11 = AbstractC213619x.A0J(pollingInputParams);
                if (parcel.readInt() == 0) {
                    pollingInputParams.A00 = null;
                } else {
                    pollingInputParams.A00 = EnumC41842L7g.values()[parcel.readInt()];
                }
                int i32 = 0;
                pollingInputParams.A06 = C5NA.A1Q(parcel.readInt());
                if (parcel.readInt() == 0) {
                    pollingInputParams.A03 = null;
                } else {
                    pollingInputParams.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    pollingInputParams.A02 = null;
                } else {
                    int readInt34 = parcel.readInt();
                    ArrayList A1219 = AnonymousClass001.A12(readInt34);
                    while (i32 < readInt34) {
                        i32 = AbstractC213719y.A02(parcel, A1219, i32);
                    }
                    pollingInputParams.A02 = ImmutableList.copyOf((Collection) A1219);
                }
                if (parcel.readInt() == 0) {
                    pollingInputParams.A04 = null;
                } else {
                    pollingInputParams.A04 = parcel.readString();
                }
                pollingInputParams.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                pollingInputParams.A01 = (ThreadKey) parcel.readParcelable(A0J11);
                parcelable = pollingInputParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                if (A0V6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString29 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString30 = parcel.readString();
                if (readString30 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString37 = parcel.readString();
                if (readString37 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString38 = parcel.readString();
                if (readString38 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString39 = parcel.readString();
                if (readString39 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new ProfileSheet(A0s, A0V6, readString29, readString30, readString31, readString32, readString33, readString34, readString35, readString36, readString37, readString38, readString39, parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams = new ProfileBottomSheetFragmentParams();
                ClassLoader A0J12 = AbstractC213619x.A0J(profileBottomSheetFragmentParams);
                if (parcel.readInt() == 0) {
                    profileBottomSheetFragmentParams.A01 = null;
                } else {
                    profileBottomSheetFragmentParams.A01 = (MigColorScheme) parcel.readParcelable(A0J12);
                }
                profileBottomSheetFragmentParams.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    profileBottomSheetFragmentParams.A04 = null;
                } else {
                    profileBottomSheetFragmentParams.A04 = (ParcelableSecondaryData) ParcelableSecondaryData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    profileBottomSheetFragmentParams.A03 = null;
                } else {
                    profileBottomSheetFragmentParams.A03 = EnumC21941Cr.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    profileBottomSheetFragmentParams.A00 = null;
                } else {
                    profileBottomSheetFragmentParams.A00 = EnumC178188qO.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    profileBottomSheetFragmentParams.A06 = null;
                } else {
                    profileBottomSheetFragmentParams.A06 = parcel.readString();
                }
                profileBottomSheetFragmentParams.A02 = parcel.readInt() != 0 ? (User) parcel.readParcelable(A0J12) : null;
                HashSet A1513 = AnonymousClass001.A15();
                int readInt35 = parcel.readInt();
                int i33 = 0;
                while (i33 < readInt35) {
                    i33 = AbstractC213719y.A02(parcel, A1513, i33);
                }
                profileBottomSheetFragmentParams.A07 = Collections.unmodifiableSet(A1513);
                parcelable = profileBottomSheetFragmentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                C65054Vlt.A13(parcel);
                ContextualProfileLoggingData contextualProfileLoggingData = null;
                User user3 = null;
                ClassLoader classLoader5 = ProfileFragmentParams.class.getClassLoader();
                MigColorScheme migColorScheme = parcel.readInt() != 0 ? (MigColorScheme) parcel.readParcelable(classLoader5) : null;
                int readInt36 = parcel.readInt();
                String A002 = AbstractC71802Yof.A00(1);
                if (readInt36 != 0) {
                    Object obj3 = ParcelableSecondaryData.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj3, A002);
                    Object createFromParcel3 = ((Parcelable.Creator) obj3).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel3, "null cannot be cast to non-null type com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData");
                    parcelableSecondaryData = (ParcelableSecondaryData) createFromParcel3;
                } else {
                    parcelableSecondaryData = null;
                }
                EnumC21941Cr enumC21941Cr = parcel.readInt() != 0 ? EnumC21941Cr.values()[parcel.readInt()] : null;
                if (parcel.readInt() != 0) {
                    Object obj4 = ContextualProfileLoggingData.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj4, A002);
                    Object createFromParcel4 = ((Parcelable.Creator) obj4).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel4, "null cannot be cast to non-null type com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData");
                    contextualProfileLoggingData = (ContextualProfileLoggingData) createFromParcel4;
                }
                String A0W4 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable4 = parcel.readParcelable(classLoader5);
                    if (readParcelable4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    user3 = (User) readParcelable4;
                }
                HashSet A1514 = AnonymousClass001.A15();
                int readInt37 = parcel.readInt();
                for (int i34 = 0; i34 < readInt37; i34++) {
                    String readString40 = parcel.readString();
                    if (readString40 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1514.add(readString40);
                }
                ProfileFragmentParams profileFragmentParams = new ProfileFragmentParams();
                profileFragmentParams.A06 = AbstractC65056Vlv.A1K(A1514);
                profileFragmentParams.A00 = migColorScheme;
                profileFragmentParams.A03 = parcelableSecondaryData;
                profileFragmentParams.A02 = enumC21941Cr;
                profileFragmentParams.A04 = contextualProfileLoggingData;
                profileFragmentParams.A05 = A0W4;
                profileFragmentParams.A01 = user3;
                parcelable = profileFragmentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                CreatePublicChatParams createPublicChatParams = new CreatePublicChatParams();
                if (AbstractC32166Gq1.A00(parcel, createPublicChatParams) == 0) {
                    createPublicChatParams.A03 = null;
                } else {
                    createPublicChatParams.A03 = parcel.readString();
                }
                int i35 = 0;
                createPublicChatParams.A07 = AnonymousClass002.A0y(parcel.readInt(), 1);
                createPublicChatParams.A08 = AbstractC213819z.A1V(parcel);
                createPublicChatParams.A09 = AbstractC213819z.A1V(parcel);
                createPublicChatParams.A0A = A01(parcel);
                if (parcel.readInt() == 0) {
                    createPublicChatParams.A04 = null;
                } else {
                    createPublicChatParams.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createPublicChatParams.A00 = null;
                } else {
                    createPublicChatParams.A00 = (MediaResource) MediaResource.CREATOR.createFromParcel(parcel);
                }
                int readInt38 = parcel.readInt();
                ArrayList A1220 = AnonymousClass001.A12(readInt38);
                int i36 = 0;
                while (i36 < readInt38) {
                    i36 = AbstractC213719y.A02(parcel, A1220, i36);
                }
                createPublicChatParams.A01 = ImmutableList.copyOf((Collection) A1220);
                createPublicChatParams.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                int readInt39 = parcel.readInt();
                ArrayList A1221 = AnonymousClass001.A12(readInt39);
                while (i35 < readInt39) {
                    i35 = AbstractC213719y.A02(parcel, A1221, i35);
                }
                createPublicChatParams.A02 = ImmutableList.copyOf((Collection) A1221);
                createPublicChatParams.A06 = parcel.readString();
                parcelable = createPublicChatParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                String readString41 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString42 = parcel.readInt() != 0 ? parcel.readString() : null;
                CreatePublicChatResult createPublicChatResult = new CreatePublicChatResult();
                createPublicChatResult.A00 = readString41;
                createPublicChatResult.A01 = readString42;
                parcelable = createPublicChatResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                parcelable2 = new CreatePublicChatSummary(AbstractC23094Bac.A00(parcel) != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                String readString43 = parcel.readString();
                if (readString43 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                String readString44 = parcel.readString();
                if (readString44 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString45 = parcel.readString();
                if (readString45 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString46 = parcel.readString();
                if (readString46 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong2 = parcel.readLong();
                String readString47 = parcel.readString();
                if (readString47 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString48 = parcel.readString();
                if (readString48 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                com.facebook.messaging.publicchats.memberlist.model.Member member2 = new com.facebook.messaging.publicchats.memberlist.model.Member();
                member2.A00 = readLong;
                member2.A02 = readString43;
                member2.A08 = A0v3;
                member2.A09 = A1Z3;
                member2.A03 = readString44;
                member2.A04 = readString45;
                member2.A05 = readString46;
                member2.A01 = readLong2;
                member2.A06 = readString47;
                member2.A07 = readString48;
                parcelable = member2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                SafetyWarningInterstitialViewState safetyWarningInterstitialViewState = new SafetyWarningInterstitialViewState();
                ClassLoader A0J13 = AbstractC213619x.A0J(safetyWarningInterstitialViewState);
                if (parcel.readInt() == 0) {
                    safetyWarningInterstitialViewState.A00 = null;
                } else {
                    safetyWarningInterstitialViewState.A00 = EnumC34541qG.values()[parcel.readInt()];
                }
                safetyWarningInterstitialViewState.A03 = parcel.readString();
                safetyWarningInterstitialViewState.A04 = parcel.readString();
                safetyWarningInterstitialViewState.A01 = parcel.readInt() != 0 ? EnumC34541qG.values()[parcel.readInt()] : null;
                safetyWarningInterstitialViewState.A05 = parcel.readString();
                safetyWarningInterstitialViewState.A06 = parcel.readString();
                int readInt40 = parcel.readInt();
                ArrayList A1222 = AnonymousClass001.A12(readInt40);
                int i37 = 0;
                int i38 = 0;
                while (i38 < readInt40) {
                    i38 = AbstractC213719y.A01(parcel, A0J13, A1222, i38);
                }
                safetyWarningInterstitialViewState.A02 = ImmutableList.copyOf((Collection) A1222);
                HashSet A1515 = AnonymousClass001.A15();
                int readInt41 = parcel.readInt();
                while (i37 < readInt41) {
                    i37 = AbstractC213719y.A02(parcel, A1515, i37);
                }
                safetyWarningInterstitialViewState.A07 = Collections.unmodifiableSet(A1515);
                parcelable = safetyWarningInterstitialViewState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                CreateLocalAdminMessageParams createLocalAdminMessageParams = new CreateLocalAdminMessageParams();
                Parcelable A08 = AbstractC213619x.A08(parcel, Message.class);
                A08.getClass();
                createLocalAdminMessageParams.A00 = (Message) A08;
                createLocalAdminMessageParams.A01 = C100354yN.A0I(parcel);
                parcelable = createLocalAdminMessageParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                FetchThreadByParticipantsResult fetchThreadByParticipantsResult = new FetchThreadByParticipantsResult();
                Parcelable[] readParcelableArray = parcel.readParcelableArray(ThreadSummary.class.getClassLoader());
                fetchThreadByParticipantsResult.A00 = readParcelableArray == null ? ImmutableList.of() : ImmutableList.copyOf(Arrays.copyOf(readParcelableArray, readParcelableArray.length, ThreadSummary[].class));
                parcelable = fetchThreadByParticipantsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                FetchThreadKeyByParticipantsParams fetchThreadKeyByParticipantsParams = new FetchThreadKeyByParticipantsParams();
                fetchThreadKeyByParticipantsParams.A02 = new MO0(fetchThreadKeyByParticipantsParams, 0);
                fetchThreadKeyByParticipantsParams.A01 = new MO0(fetchThreadKeyByParticipantsParams, 1);
                Parcelable A082 = AbstractC213619x.A08(parcel, UserKey.class);
                A082.getClass();
                fetchThreadKeyByParticipantsParams.A00 = (UserKey) A082;
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, List.class);
                HashSet A05 = A0l2 == null ? null : AbstractC27701cG.A05(A0l2);
                A05.getClass();
                fetchThreadKeyByParticipantsParams.A03 = ImmutableSet.A09(A05);
                ArrayList A0l3 = AbstractC213619x.A0l(parcel, List.class);
                HashSet A052 = A0l3 == null ? null : AbstractC27701cG.A05(A0l3);
                A052.getClass();
                fetchThreadKeyByParticipantsParams.A04 = ImmutableSet.A09(A052);
                fetchThreadKeyByParticipantsParams.A06 = C100354yN.A0I(parcel);
                fetchThreadKeyByParticipantsParams.A05 = C100354yN.A0I(parcel);
                parcelable = fetchThreadKeyByParticipantsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                parcelable2 = new CommunityMessagingThreadSummary(parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null, AbstractC23094Bac.A00(parcel) != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null, AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                parcelable2 = new CommunityMessagingThreadSummaryResult(parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null, AbstractC23094Bac.A00(parcel) != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                CommunityMessagingThreadSummarySaveParams communityMessagingThreadSummarySaveParams = new CommunityMessagingThreadSummarySaveParams();
                if (AbstractC32166Gq1.A00(parcel, communityMessagingThreadSummarySaveParams) == 0) {
                    communityMessagingThreadSummarySaveParams.A01 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A01 = MessengerApprovalMode.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A07 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A07 = Long.valueOf(parcel.readLong());
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A09 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A00 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A00 = CommunityChannelPrivacyType.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A08 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A08 = Long.valueOf(parcel.readLong());
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A0A = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A0B = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A0B = parcel.readString();
                }
                int i39 = 0;
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A04 = null;
                } else {
                    int readInt42 = parcel.readInt();
                    ArrayList A1223 = AnonymousClass001.A12(readInt42);
                    int i40 = 0;
                    while (i40 < readInt42) {
                        i40 = AbstractC213719y.A02(parcel, A1223, i40);
                    }
                    communityMessagingThreadSummarySaveParams.A04 = ImmutableList.copyOf((Collection) A1223);
                }
                communityMessagingThreadSummarySaveParams.A0C = parcel.readString();
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A02 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A02 = MessengerJoinRequestApprovalSetting.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A05 = null;
                } else {
                    int readInt43 = parcel.readInt();
                    ArrayList A1224 = AnonymousClass001.A12(readInt43);
                    int i41 = 0;
                    while (i41 < readInt43) {
                        i41 = AbstractC213719y.A02(parcel, A1224, i41);
                    }
                    communityMessagingThreadSummarySaveParams.A05 = ImmutableList.copyOf((Collection) A1224);
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A0D = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A0E = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    communityMessagingThreadSummarySaveParams.A06 = null;
                } else {
                    communityMessagingThreadSummarySaveParams.A06 = C0PC.A00(4)[parcel.readInt()];
                }
                communityMessagingThreadSummarySaveParams.A0F = parcel.readString();
                communityMessagingThreadSummarySaveParams.A03 = parcel.readInt() != 0 ? (ThreadSummary) ThreadSummary.CREATOR.createFromParcel(parcel) : null;
                HashSet A1516 = AnonymousClass001.A15();
                int readInt44 = parcel.readInt();
                while (i39 < readInt44) {
                    i39 = AbstractC213719y.A02(parcel, A1516, i39);
                }
                communityMessagingThreadSummarySaveParams.A0G = Collections.unmodifiableSet(A1516);
                parcelable = communityMessagingThreadSummarySaveParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                LaunchTimelineHelper$ProfileParam launchTimelineHelper$ProfileParam = new LaunchTimelineHelper$ProfileParam();
                String readString49 = parcel.readString();
                if (readString49 == null) {
                    readString49 = "Unknown";
                }
                launchTimelineHelper$ProfileParam.A06 = readString49;
                launchTimelineHelper$ProfileParam.A07 = C5NA.A1Q(parcel.readInt());
                launchTimelineHelper$ProfileParam.A01 = (EnumC60592TpY) C100354yN.A04(parcel, EnumC60592TpY.class);
                launchTimelineHelper$ProfileParam.A00 = (EnumC60591TpX) C100354yN.A04(parcel, EnumC60591TpX.class);
                String readString50 = parcel.readString();
                if (readString50 == null) {
                    readString50 = "Unknown";
                }
                launchTimelineHelper$ProfileParam.A03 = readString50;
                String readString51 = parcel.readString();
                if (readString51 == null) {
                    readString51 = "Unknown";
                }
                launchTimelineHelper$ProfileParam.A04 = readString51;
                launchTimelineHelper$ProfileParam.A02 = (PicSquare) C0Su.A00(parcel, PicSquare.class, PicSquare.class.getClassLoader());
                String readString52 = parcel.readString();
                if (readString52 == null) {
                    readString52 = "Unknown";
                }
                launchTimelineHelper$ProfileParam.A05 = readString52;
                parcelable = launchTimelineHelper$ProfileParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                if (A0V7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC41759L3r enumC41759L3r = EnumC41759L3r.values()[parcel.readInt()];
                C65054Vlt.A13(enumC41759L3r);
                EnumC34401pt enumC34401pt = EnumC34401pt.values()[parcel.readInt()];
                C65054Vlt.A13(enumC34401pt);
                String readString53 = parcel.readString();
                if (readString53 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new ListItem(enumC34401pt, enumC41759L3r, A0V7, readString53);
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                BlockUserPersistingState blockUserPersistingState = new BlockUserPersistingState();
                ClassLoader A0J14 = AbstractC213619x.A0J(blockUserPersistingState);
                if (parcel.readInt() == 0) {
                    blockUserPersistingState.A02 = null;
                } else {
                    blockUserPersistingState.A02 = EnumC41834L6p.values()[parcel.readInt()];
                }
                int i42 = 0;
                if (parcel.readInt() == 0) {
                    blockUserPersistingState.A05 = null;
                } else {
                    int readInt45 = parcel.readInt();
                    ArrayList A1225 = AnonymousClass001.A12(readInt45);
                    for (int i43 = 0; i43 < readInt45; i43++) {
                        A1225.add(ThreadSummary.CREATOR.createFromParcel(parcel));
                    }
                    blockUserPersistingState.A05 = ImmutableList.copyOf((Collection) A1225);
                }
                blockUserPersistingState.A09 = AnonymousClass002.A0y(parcel.readInt(), 1);
                blockUserPersistingState.A0A = AbstractC213819z.A1V(parcel);
                blockUserPersistingState.A0B = A01(parcel);
                if (parcel.readInt() == 0) {
                    blockUserPersistingState.A03 = null;
                } else {
                    blockUserPersistingState.A03 = EnumC41827L6h.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    blockUserPersistingState.A00 = null;
                } else {
                    blockUserPersistingState.A00 = L7Y.values()[parcel.readInt()];
                }
                blockUserPersistingState.A01 = parcel.readInt() != 0 ? (ThreadSummary) ThreadSummary.CREATOR.createFromParcel(parcel) : null;
                blockUserPersistingState.A06 = parcel.readString();
                blockUserPersistingState.A04 = (UserKey) parcel.readParcelable(A0J14);
                blockUserPersistingState.A07 = parcel.readString();
                HashSet A1517 = AnonymousClass001.A15();
                int readInt46 = parcel.readInt();
                while (i42 < readInt46) {
                    i42 = AbstractC213719y.A02(parcel, A1517, i42);
                }
                blockUserPersistingState.A08 = Collections.unmodifiableSet(A1517);
                parcelable = blockUserPersistingState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                String readString54 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString55 = parcel.readString();
                if (readString55 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString56 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString57 = parcel.readString();
                if (readString57 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString58 = parcel.readString();
                if (readString58 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                BankAccountDetail bankAccountDetail = new BankAccountDetail();
                bankAccountDetail.A00 = readString54;
                bankAccountDetail.A01 = readString55;
                bankAccountDetail.A02 = readString56;
                bankAccountDetail.A03 = readString57;
                bankAccountDetail.A04 = readString58;
                parcelable = bankAccountDetail;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                BankDetailsComponent bankDetailsComponent = new BankDetailsComponent();
                ClassLoader A0J15 = AbstractC213619x.A0J(bankDetailsComponent);
                int readInt47 = parcel.readInt();
                ArrayList A1226 = AnonymousClass001.A12(readInt47);
                int i44 = 0;
                while (i44 < readInt47) {
                    i44 = AbstractC213719y.A01(parcel, A0J15, A1226, i44);
                }
                bankDetailsComponent.A00 = ImmutableList.copyOf((Collection) A1226);
                bankDetailsComponent.A01 = parcel.readString();
                bankDetailsComponent.A02 = parcel.readString();
                parcelable = bankDetailsComponent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                if (A0V8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString59 = parcel.readString();
                if (readString59 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ConfirmButtonComponent confirmButtonComponent = new ConfirmButtonComponent();
                confirmButtonComponent.A00 = A0V8;
                confirmButtonComponent.A01 = readString59;
                parcelable = confirmButtonComponent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                if (A0V9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString60 = parcel.readString();
                if (readString60 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                PhotoUploadComponent photoUploadComponent = new PhotoUploadComponent();
                photoUploadComponent.A00 = A0V9;
                photoUploadComponent.A01 = readString60;
                parcelable = photoUploadComponent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                PaymentContactSelectorConfiguration paymentContactSelectorConfiguration = new PaymentContactSelectorConfiguration();
                paymentContactSelectorConfiguration.getClass().getClassLoader();
                paymentContactSelectorConfiguration.A00 = parcel.readString();
                paymentContactSelectorConfiguration.A01 = C5NA.A1Q(parcel.readInt());
                parcelable = paymentContactSelectorConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                if (A0V10 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString61 = parcel.readString();
                if (readString61 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new CallSurfaceLoggingParams(A0V10, readString61, parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                C65054Vlt.A13(parcel);
                FetchRecentStickersResult fetchRecentStickersResult = new FetchRecentStickersResult();
                ArrayList A0l4 = AbstractC213619x.A0l(parcel, Sticker.class);
                if (A0l4 != null) {
                    r3 = AnonymousClass001.A11();
                    Iterator it = A0l4.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof Sticker) {
                            r3.add(next);
                        }
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                fetchRecentStickersResult.A00 = ImmutableList.copyOf((Collection) r3);
                parcelable = fetchRecentStickersResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                FetchTrendingStickersMessengerResult fetchTrendingStickersMessengerResult = new FetchTrendingStickersMessengerResult();
                fetchTrendingStickersMessengerResult.getClass().getClassLoader();
                fetchTrendingStickersMessengerResult.A01 = parcel.readString();
                int readInt48 = parcel.readInt();
                ArrayList A1227 = AnonymousClass001.A12(readInt48);
                for (int i45 = 0; i45 < readInt48; i45++) {
                    A1227.add(Sticker.CREATOR.createFromParcel(parcel));
                }
                fetchTrendingStickersMessengerResult.A00 = ImmutableList.copyOf((Collection) A1227);
                parcelable = fetchTrendingStickersMessengerResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                RemoveExpiredPackRecentStickersParams removeExpiredPackRecentStickersParams = new RemoveExpiredPackRecentStickersParams();
                ArrayList A0l5 = AbstractC213619x.A0l(parcel, String.class);
                removeExpiredPackRecentStickersParams.A00 = A0l5 == null ? ImmutableList.of() : ImmutableList.copyOf((Iterable) A0l5);
                parcelable = removeExpiredPackRecentStickersParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                C65054Vlt.A13(parcel);
                EmojiSet emojiSet = new EmojiSet();
                Parcelable A083 = AbstractC213619x.A08(parcel, EmojiSet.Metadata.class);
                if (A083 == null) {
                    throw AnonymousClass001.A0Q();
                }
                emojiSet.A03 = (EmojiSet.Metadata) A083;
                emojiSet.A01 = parcel.readInt();
                emojiSet.A00 = parcel.readInt();
                emojiSet.A02 = parcel.readInt();
                parcelable = emojiSet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                C65054Vlt.A13(parcel);
                EmojiSet.Metadata metadata = new EmojiSet.Metadata();
                String readString62 = parcel.readString();
                metadata.A00 = readString62 != null ? C3WU.valueOf(readString62) : C3WU.A08;
                ArrayList A11 = AnonymousClass001.A11();
                metadata.A01 = A11;
                parcel.readList(A11, Emoji.class.getClassLoader());
                parcelable = metadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                ThemeCustomizationPickerParams themeCustomizationPickerParams = new ThemeCustomizationPickerParams();
                ClassLoader A0J16 = AbstractC213619x.A0J(themeCustomizationPickerParams);
                if (parcel.readInt() == 0) {
                    themeCustomizationPickerParams.A02 = null;
                } else {
                    themeCustomizationPickerParams.A02 = (ThreadThemeInfo) ThreadThemeInfo.CREATOR.createFromParcel(parcel);
                }
                themeCustomizationPickerParams.A00 = parcel.readLong();
                themeCustomizationPickerParams.A04 = AnonymousClass002.A0y(parcel.readInt(), 1);
                themeCustomizationPickerParams.A05 = A01(parcel);
                int readInt49 = parcel.readInt();
                ArrayList A1228 = AnonymousClass001.A12(readInt49);
                for (int i46 = 0; i46 < readInt49; i46++) {
                    A1228.add(ThreadThemeInfo.CREATOR.createFromParcel(parcel));
                }
                themeCustomizationPickerParams.A03 = ImmutableList.copyOf((Collection) A1228);
                themeCustomizationPickerParams.A01 = parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(A0J16) : null;
                parcelable = themeCustomizationPickerParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                C65054Vlt.A13(parcel);
                long readLong3 = parcel.readLong();
                String readString63 = parcel.readString();
                if (readString63 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable2 = new CommunityCategory(readLong3, readString63);
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                parcelable2 = new PollVoter(parcel.readInt() != 0 ? parcel.readString() : null, AbstractC213819z.A0W(parcel), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new Address[i];
            case 1:
                return new Place[i];
            case 2:
                return new BlockUnblockParams[i];
            case 3:
                return new Member[i];
            case 4:
                return new ComposerKeyboardZeroRatingParam[i];
            case 5:
                return new PlatformMenuRowList[i];
            case 6:
                return new PlatformMenuSavedState[i];
            case 7:
                return new GroupMembersThreadSummary[i];
            case 8:
                return new EmptyStateDecorImage[i];
            case 9:
                return new AdditionalAction[i];
            case 10:
                return new AdditionalActionsPage[i];
            case 11:
                return new BlockPage[i];
            case 12:
                return new CustomButton[i];
            case 13:
                return new EvidencePage[i];
            case 14:
                return new EvidenceSearchPage[i];
            case 15:
                return new FRXEvidencePrompt[i];
            case 16:
                return new FRXPage[i];
            case 17:
                return new FRXParams[i];
            case 18:
                return new FRXReportConfirmationPrompt[i];
            case 19:
                return new FeedbackPage[i];
            case 20:
                return new FeedbackSubmissionResult[i];
            case 21:
                return new FeedbackTag[i];
            case 22:
                return new GroupMembersPage[i];
            case 23:
                return new InfoItem[i];
            case 24:
                return new MarketplaceFeedbackPage[i];
            case 25:
                return new ProactiveWarningAdditionalActionsPageConfig[i];
            case 26:
                return new ProactiveWarningParams[i];
            case 27:
                return new ProactiveWarningInfo[i];
            case 28:
                return new FRXNavState[i];
            case 29:
                return new ShippingCarrier[i];
            case 30:
                return new OmnipickerParam[i];
            case 31:
                return new PollingInputParams[i];
            case 32:
                return new ProfileSheet[i];
            case 33:
                return new ProfileBottomSheetFragmentParams[i];
            case 34:
                return new ProfileFragmentParams[i];
            case 35:
                return new CreatePublicChatParams[i];
            case 36:
                return new CreatePublicChatResult[i];
            case 37:
                return new CreatePublicChatSummary[i];
            case 38:
                return new com.facebook.messaging.publicchats.memberlist.model.Member[i];
            case 39:
                return new SafetyWarningInterstitialViewState[i];
            case 40:
                return new CreateLocalAdminMessageParams[i];
            case 41:
                return new FetchThreadByParticipantsResult[i];
            case 42:
                return new FetchThreadKeyByParticipantsParams[i];
            case 43:
                return new CommunityMessagingThreadSummary[i];
            case 44:
                return new CommunityMessagingThreadSummaryResult[i];
            case 45:
                return new CommunityMessagingThreadSummarySaveParams[i];
            case 46:
                return new LaunchTimelineHelper$ProfileParam[i];
            case 47:
                return new ListItem[i];
            case 48:
                return new BlockUserPersistingState[i];
            case 49:
                return new BankAccountDetail[i];
            case 50:
                return new BankDetailsComponent[i];
            case 51:
                return new ConfirmButtonComponent[i];
            case 52:
                return new PhotoUploadComponent[i];
            case 53:
                return new PaymentContactSelectorConfiguration[i];
            case 54:
                return new CallSurfaceLoggingParams[i];
            case 55:
                return new FetchRecentStickersResult[i];
            case 56:
                return new FetchTrendingStickersMessengerResult[i];
            case 57:
                return new RemoveExpiredPackRecentStickersParams[i];
            case 58:
                return new EmojiSet[i];
            case 59:
                return new EmojiSet.Metadata[i];
            case 60:
                return new ThemeCustomizationPickerParams[i];
            case 61:
                return new CommunityCategory[i];
            case 62:
                return new PollVoter[i];
            default:
                return new Object[0];
        }
    }
}
