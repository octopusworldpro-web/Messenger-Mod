package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityItemsDataFetcherUnreadCounts;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.messages.MessageReactions;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.mms.MmsData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.montagereactions.MontageReactions;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionDetailsModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.rtc.fragments.statusbar.CallStatusBarViewState;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.stickers.model.Sticker;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.ipc.FirstDataSegmentCacheCheckStartEvent;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.theme.custom.model.GradientBackground;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayloadMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23868BqB implements Parcelable.Creator {
    public final int $t;

    public C23868BqB(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0281 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        MessageDeepLinkInfo messageDeepLinkInfo;
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcelable = new VideoAttachmentData(parcel);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                parcelable = new CommunityItemsDataFetcherUnreadCounts(parcel.readInt(), parcel.readInt(), AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                ThreadSummary threadSummary = null;
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object obj = ThreadSummary.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj, AbstractC71802Yof.A00(1));
                    Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel, "null cannot be cast to non-null type com.facebook.messaging.model.threads.ThreadSummary");
                    threadSummary = (ThreadSummary) createFromParcel;
                }
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new ThreadSummaryDataModel(threadSummary, readString, readString2);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable = new MessageReactions(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                parcelable = new MessagesCollection(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                parcelable = new ReactionMetaData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                parcelable = new MmsData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                parcelable = new MontageBucketInfo(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                parcelable = new MontageReactions(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = AutomatedResponseCustomQuestionDetailsModel.class.getClassLoader();
                parcelable = new AutomatedResponseCustomQuestionDetailsModel(parcel.readInt() != 0 ? (AutomatedResponseCustomQuestionListModel) parcel.readParcelable(classLoader) : null, parcel.readInt() != 0 ? (AutomatedResponseCustomQuestionSettingModel) parcel.readParcelable(classLoader) : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                EnumC135386r2 enumC135386r2 = parcel.readInt() != 0 ? EnumC135386r2.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt = parcel.readInt();
                for (int i = 0; i < readInt; i++) {
                    String readString3 = parcel.readString();
                    if (readString3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A15.add(readString3);
                }
                parcelable = new MessagePowerup(enumC135386r2, A15);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                parcelable = new MarkThreadFields(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                parcelable = new MarkThreadsParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                MessageDeepLinkInfo messageDeepLinkInfo2 = new MessageDeepLinkInfo();
                ClassLoader A0J = AbstractC213619x.A0J(messageDeepLinkInfo2);
                messageDeepLinkInfo2.A07 = C5NA.A1Q(parcel.readInt());
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    messageDeepLinkInfo2.A02 = null;
                } else {
                    int readInt2 = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt2);
                    int i2 = 0;
                    while (i2 < readInt2) {
                        i2 = AbstractC213719y.A01(parcel, A0J, A12, i2);
                    }
                    messageDeepLinkInfo2.A02 = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    messageDeepLinkInfo2.A04 = null;
                } else {
                    messageDeepLinkInfo2.A04 = parcel.readString();
                }
                if (parcel.readInt() != 0) {
                    int readInt3 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt3);
                    for (int i3 = 0; i3 < readInt3; i3++) {
                        A122.add(MessageSearchMatchRangesModel.CREATOR.createFromParcel(parcel));
                    }
                    immutableList = ImmutableList.copyOf((Collection) A122);
                }
                messageDeepLinkInfo2.A03 = immutableList;
                messageDeepLinkInfo2.A00 = parcel.readLong();
                messageDeepLinkInfo2.A05 = parcel.readString();
                messageDeepLinkInfo2.A01 = parcel.readLong();
                HashSet A152 = AnonymousClass001.A15();
                int readInt4 = parcel.readInt();
                for (int i4 = 0; i4 < readInt4; i4++) {
                    A152.add(parcel.readString());
                }
                messageDeepLinkInfo2.A06 = Collections.unmodifiableSet(A152);
                messageDeepLinkInfo = messageDeepLinkInfo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = messageDeepLinkInfo;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                String readString4 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                int readInt5 = parcel.readInt();
                parcelable = new CallStatusBarViewState(AnonymousClass002.A0v(parcel.readInt()), readString4, readInt5, parcel.readInt() != 0 ? parcel.readString() : null, AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                parcelable = new CallStartOutcome(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                parcelable = new Sticker(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                parcelable = new VideoDataSource(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                parcelable = new VideoPlayerParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                parcelable = new FirstDataSegmentCacheCheckStartEvent(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                int A00 = AbstractC23094Bac.A00(parcel);
                Object obj2 = Reaction.class.getField("CREATOR").get(null);
                C65054Vlt.A18(obj2, AbstractC71802Yof.A00(1));
                Object createFromParcel2 = ((Parcelable.Creator) obj2).createFromParcel(parcel);
                C65054Vlt.A18(createFromParcel2, "null cannot be cast to non-null type com.facebook.xapp.messaging.reactions.model.Reaction");
                parcelable = new MessageReactionCount((Reaction) createFromParcel2, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), A00, parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                parcelable = new MessageReactionsCount(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                GradientBackground gradientBackground = new GradientBackground();
                ClassLoader A0J2 = AbstractC213619x.A0J(gradientBackground);
                int readInt6 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt6);
                int i5 = 0;
                while (i5 < readInt6) {
                    i5 = AbstractC213719y.A01(parcel, A0J2, A123, i5);
                }
                gradientBackground.A02 = ImmutableList.copyOf((Collection) A123);
                gradientBackground.A00 = parcel.readInt();
                gradientBackground.A01 = parcel.readInt();
                messageDeepLinkInfo = gradientBackground;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = messageDeepLinkInfo;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                parcelable = new ThreadThemePayloadMap(parcel);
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
                return new VideoAttachmentData[i];
            case 1:
                return new CommunityItemsDataFetcherUnreadCounts[i];
            case 2:
                return new ThreadSummaryDataModel[i];
            case 3:
                return new MessageReactions[i];
            case 4:
                return new MessagesCollection[i];
            case 5:
                return new ReactionMetaData[i];
            case 6:
                return new MmsData[i];
            case 7:
                return new MontageBucketInfo[i];
            case 8:
                return new MontageReactions[i];
            case 9:
                return new AutomatedResponseCustomQuestionDetailsModel[i];
            case 10:
                return new MessagePowerup[i];
            case 11:
                return new MarkThreadFields[i];
            case 12:
                return new MarkThreadsParams[i];
            case 13:
                return new MessageDeepLinkInfo[i];
            case 14:
                return new CallStatusBarViewState[i];
            case 15:
                return new CallStartOutcome[i];
            case 16:
                return new Sticker[i];
            case 17:
                return new VideoDataSource[i];
            case 18:
                return new VideoPlayerParams[i];
            case 19:
                return new FirstDataSegmentCacheCheckStartEvent[i];
            case 20:
                return new MessageReactionCount[i];
            case 21:
                return new MessageReactionsCount[i];
            case 22:
                return new GradientBackground[i];
            case 23:
                return new ThreadThemePayloadMap[i];
            default:
                return new Object[0];
        }
    }
}
