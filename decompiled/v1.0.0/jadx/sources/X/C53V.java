package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.messengerextensions.model.MessengerExtensionProperties;
import com.facebook.messaging.events.model.EventData;
import com.facebook.messaging.games.model.InstantGameChannel;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.BookingRequestDetail;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.RelatedPageThreadData;
import com.facebook.messaging.model.threads.SyncedGroupData;
import com.facebook.messaging.model.threads.ThreadBookingRequests;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadMediaPreview;
import com.facebook.messaging.model.threads.ThreadPageMessageAssignedAdmin;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.montage.forked.viewer.model.InlineActivityInfo;
import com.facebook.messaging.montage.model.MontageBucketLooperLoggingItem;
import com.facebook.messaging.montage.model.cards.MontageBloksSticker;
import com.facebook.messaging.montage.model.cards.MontageResharedFbShortsSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.model.montagemetadata.MontageStoryLocationData;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.messaging.threadview.surfaceoptions.model.CustomUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.DismissConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.NeoUserStatusTag;
import com.facebook.user.model.UserLightWeightStatus;
import com.facebook.user.model.WorkUserInfo;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.53V, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53V implements Parcelable.Creator {
    public final int $t;

    public C53V(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x075c A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        RelatedPageThreadData relatedPageThreadData;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcelable = new CallToAction(parcel);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                MessengerExtensionProperties messengerExtensionProperties = new MessengerExtensionProperties();
                messengerExtensionProperties.A02 = parcel.readString();
                messengerExtensionProperties.A01 = parcel.readString();
                messengerExtensionProperties.A00 = parcel.readString();
                relatedPageThreadData = messengerExtensionProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                long readLong2 = parcel.readLong();
                EventData eventData = new EventData();
                eventData.A00 = readLong;
                eventData.A01 = readLong2;
                relatedPageThreadData = eventData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                ImmutableList<String> copyOf = createStringArrayList != null ? ImmutableList.copyOf((Collection) createStringArrayList) : null;
                InstantGameChannel instantGameChannel = new InstantGameChannel();
                instantGameChannel.applicationId = readString;
                instantGameChannel.privacyText = readString2;
                instantGameChannel.permissionList = copyOf;
                relatedPageThreadData = instantGameChannel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                ContentAppAttribution contentAppAttribution = new ContentAppAttribution();
                contentAppAttribution.A08 = parcel.readString();
                String readString3 = parcel.readString();
                readString3.getClass();
                contentAppAttribution.A04 = readString3;
                contentAppAttribution.A06 = parcel.readString();
                contentAppAttribution.A05 = parcel.readString();
                contentAppAttribution.A07 = parcel.readString();
                contentAppAttribution.A0A = parcel.readString();
                HashMap A14 = AnonymousClass001.A14();
                C100354yN.A0F(parcel, A14);
                contentAppAttribution.A03 = ImmutableMap.copyOf((java.util.Map) A14);
                Parcelable A08 = AbstractC213619x.A08(parcel, AttributionVisibility.class);
                A08.getClass();
                contentAppAttribution.A01 = (AttributionVisibility) A08;
                contentAppAttribution.A02 = AnonymousClass582.A00(parcel.readInt());
                contentAppAttribution.A09 = parcel.readString();
                contentAppAttribution.A00 = (CallToAction) AbstractC213619x.A08(parcel, CallToAction.class);
                relatedPageThreadData = contentAppAttribution;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                double readDouble = parcel.readDouble();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString6 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                long readLong3 = parcel.readLong();
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String A0W7 = AbstractC213819z.A0W(parcel);
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                String readString7 = parcel.readInt() != 0 ? parcel.readString() : null;
                AdsConversionsQPData adsConversionsQPData = new AdsConversionsQPData();
                adsConversionsQPData.A02 = readString4;
                adsConversionsQPData.A00 = readDouble;
                adsConversionsQPData.A03 = readString5;
                adsConversionsQPData.A04 = readString6;
                adsConversionsQPData.A05 = A0W;
                adsConversionsQPData.A0F = A1U;
                adsConversionsQPData.A06 = A0W2;
                adsConversionsQPData.A07 = A0W3;
                adsConversionsQPData.A01 = readLong3;
                adsConversionsQPData.A08 = A0W4;
                adsConversionsQPData.A09 = A0W5;
                adsConversionsQPData.A0A = A0W6;
                adsConversionsQPData.A0B = A0W7;
                adsConversionsQPData.A0C = A0W8;
                adsConversionsQPData.A0D = A0W9;
                adsConversionsQPData.A0E = readString7;
                relatedPageThreadData = adsConversionsQPData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = new GroupThreadAssociatedFbGroup();
                groupThreadAssociatedFbGroup.A03 = EnumC36390IiE.A02;
                groupThreadAssociatedFbGroup.A05 = parcel.readString();
                groupThreadAssociatedFbGroup.A02 = parcel.readLong();
                groupThreadAssociatedFbGroup.A04 = parcel.readString();
                groupThreadAssociatedFbGroup.A03 = (EnumC36390IiE) C100354yN.A04(parcel, EnumC36390IiE.class);
                groupThreadAssociatedFbGroup.A06 = C100354yN.A0I(parcel);
                groupThreadAssociatedFbGroup.A01 = parcel.readInt();
                groupThreadAssociatedFbGroup.A00 = parcel.readInt();
                relatedPageThreadData = groupThreadAssociatedFbGroup;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A17(parcel, 0);
                GroupThreadAssociatedObject groupThreadAssociatedObject = new GroupThreadAssociatedObject();
                String readString8 = parcel.readString();
                groupThreadAssociatedObject.A02 = readString8;
                groupThreadAssociatedObject.A00 = parcel.readLong();
                EnumC36492Ijv A00 = EnumC36492Ijv.A00(readString8);
                AbstractC36950IsA abstractC36950IsA = AbstractC36950IsA.$redex_init_class;
                relatedPageThreadData = groupThreadAssociatedObject;
                if (A00.ordinal() == 0) {
                    Parcelable A082 = AbstractC213619x.A08(parcel, GroupThreadAssociatedFbGroup.class);
                    if (A082 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    groupThreadAssociatedObject.A01 = (GroupThreadAssociatedFbGroup) A082;
                    relatedPageThreadData = groupThreadAssociatedObject;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                MontageThreadPreview montageThreadPreview = new MontageThreadPreview();
                montageThreadPreview.A00 = parcel.readLong();
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                montageThreadPreview.A06 = readString9;
                montageThreadPreview.A01 = (Attachment) AbstractC213619x.A08(parcel, Attachment.class);
                montageThreadPreview.A07 = parcel.readString();
                montageThreadPreview.A08 = parcel.readString();
                Enum A04 = C100354yN.A04(parcel, EnumC51142jg.class);
                if (A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                montageThreadPreview.A02 = (EnumC51142jg) A04;
                montageThreadPreview.A05 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                Parcelable A083 = AbstractC213619x.A08(parcel, ParticipantInfo.class);
                if (A083 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                montageThreadPreview.A03 = (ParticipantInfo) A083;
                montageThreadPreview.A04 = (MontageMetadata) AbstractC213619x.A08(parcel, MontageMetadata.class);
                relatedPageThreadData = montageThreadPreview;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                parcelable = new NewFriendBumpThreadData(parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                parcelable = new ProfessionalMetadata(parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                RelatedPageThreadData relatedPageThreadData2 = new RelatedPageThreadData();
                ClassLoader A0J = AbstractC213619x.A0J(relatedPageThreadData2);
                int i = 0;
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    relatedPageThreadData2.A03 = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt = parcel.readInt();
                    for (int i2 = 0; i2 < readInt; i2++) {
                        A142.put(parcel.readString(), parcel.readString());
                    }
                    relatedPageThreadData2.A03 = ImmutableMap.copyOf((java.util.Map) A142);
                }
                if (parcel.readInt() == 0) {
                    relatedPageThreadData2.A04 = null;
                } else {
                    relatedPageThreadData2.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    relatedPageThreadData2.A01 = null;
                } else {
                    int readInt2 = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt2);
                    for (int i3 = 0; i3 < readInt2; i3++) {
                        A12.add(EnumC1026957u.values()[parcel.readInt()]);
                    }
                    relatedPageThreadData2.A01 = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    relatedPageThreadData2.A00 = null;
                } else {
                    relatedPageThreadData2.A00 = (ThreadPageMessageAssignedAdmin) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() != 0) {
                    int readInt3 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt3);
                    int i4 = 0;
                    while (i4 < readInt3) {
                        i4 = AbstractC213719y.A01(parcel, A0J, A122, i4);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A122);
                }
                relatedPageThreadData2.A02 = immutableList;
                HashSet A15 = AnonymousClass001.A15();
                int readInt4 = parcel.readInt();
                while (i < readInt4) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                relatedPageThreadData2.A05 = Collections.unmodifiableSet(A15);
                relatedPageThreadData = relatedPageThreadData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                parcelable = new SyncedGroupData(parcel.readLong(), parcel.readInt() != 0 ? parcel.readString() : null, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                ThreadBookingRequests threadBookingRequests = new ThreadBookingRequests();
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(ThreadBookingRequests.A04);
                while (A0I.hasNext()) {
                    Object next = A0I.next();
                    builder.put(next, Integer.valueOf(parcel.readInt()));
                    Parcelable A084 = AbstractC213619x.A08(parcel, BookingRequestDetail.class);
                    if (A084 != null) {
                        builder2.put(next, A084);
                    }
                }
                threadBookingRequests.A00 = AbstractC213619x.A0H(builder);
                threadBookingRequests.A01 = AbstractC213619x.A0H(builder2);
                threadBookingRequests.A03 = parcel.readString();
                threadBookingRequests.A02 = parcel.readString();
                relatedPageThreadData = threadBookingRequests;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable = new ThreadConnectivityData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                ThreadMediaPreview threadMediaPreview = new ThreadMediaPreview();
                threadMediaPreview.A01 = (EnumC1025757c) parcel.readSerializable();
                threadMediaPreview.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                relatedPageThreadData = threadMediaPreview;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                AdContextData adContextData = new AdContextData();
                ClassLoader A0J2 = AbstractC213619x.A0J(adContextData);
                if (parcel.readInt() == 0) {
                    adContextData.A01 = null;
                } else {
                    adContextData.A01 = EnumC36380Ii4.values()[parcel.readInt()];
                }
                int readInt5 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt5);
                int i5 = 0;
                int i6 = 0;
                while (i6 < readInt5) {
                    i6 = AbstractC213719y.A01(parcel, A0J2, A123, i6);
                }
                adContextData.A02 = ImmutableList.copyOf((Collection) A123);
                if (parcel.readInt() == 0) {
                    adContextData.A03 = null;
                } else {
                    adContextData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    adContextData.A04 = null;
                } else {
                    adContextData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    adContextData.A05 = null;
                } else {
                    adContextData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    adContextData.A06 = null;
                } else {
                    adContextData.A06 = parcel.readString();
                }
                adContextData.A0B = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    adContextData.A00 = null;
                } else {
                    adContextData.A00 = (android.net.Uri) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    adContextData.A07 = null;
                } else {
                    adContextData.A07 = parcel.readString();
                }
                adContextData.A0C = AbstractC213819z.A1V(parcel);
                adContextData.A0D = AbstractC213819z.A1V(parcel);
                adContextData.A0E = parcel.readInt() == 1;
                if (parcel.readInt() == 0) {
                    adContextData.A08 = null;
                } else {
                    adContextData.A08 = parcel.readString();
                }
                adContextData.A09 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt6 = parcel.readInt();
                while (i5 < readInt6) {
                    i5 = AbstractC213719y.A02(parcel, A152, i5);
                }
                adContextData.A0A = Collections.unmodifiableSet(A152);
                relatedPageThreadData = adContextData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                InlineActivityInfo inlineActivityInfo = new InlineActivityInfo();
                inlineActivityInfo.getClass().getClassLoader();
                if (parcel.readInt() == 0) {
                    inlineActivityInfo.A00 = null;
                } else {
                    inlineActivityInfo.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inlineActivityInfo.A01 = null;
                } else {
                    inlineActivityInfo.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inlineActivityInfo.A02 = null;
                } else {
                    inlineActivityInfo.A02 = parcel.readString();
                }
                inlineActivityInfo.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
                relatedPageThreadData = inlineActivityInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                MontageBucketLooperLoggingItem montageBucketLooperLoggingItem = new MontageBucketLooperLoggingItem();
                montageBucketLooperLoggingItem.A03 = parcel.readLong();
                montageBucketLooperLoggingItem.A01 = parcel.readInt();
                montageBucketLooperLoggingItem.A02 = parcel.readInt();
                montageBucketLooperLoggingItem.A00 = parcel.readInt();
                relatedPageThreadData = montageBucketLooperLoggingItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds = null;
                ClassLoader classLoader = MontageBloksSticker.class.getClassLoader();
                String A0W10 = AbstractC213819z.A0W(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds = (MontageStickerOverlayBounds) readParcelable;
                }
                HashSet A153 = AnonymousClass001.A15();
                int readInt7 = parcel.readInt();
                for (int i7 = 0; i7 < readInt7; i7++) {
                    String readString10 = parcel.readString();
                    if (readString10 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString10);
                }
                parcelable = new MontageBloksSticker(montageStickerOverlayBounds, A0W10, A0W11, A153);
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds2 = null;
                ClassLoader classLoader2 = MontageResharedFbShortsSticker.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader2);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds2 = (MontageStickerOverlayBounds) readParcelable2;
                }
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A154 = AnonymousClass001.A15();
                int readInt8 = parcel.readInt();
                for (int i8 = 0; i8 < readInt8; i8++) {
                    String readString12 = parcel.readString();
                    if (readString12 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A154.add(readString12);
                }
                parcelable = new MontageResharedFbShortsSticker(montageStickerOverlayBounds2, readString11, A154);
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                parcelable = new Entity(parcel.readInt() != 0 ? parcel.readString() : null, parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                parcelable = new EntityAtRange(parcel.readInt() != 0 ? (Entity) parcel.readParcelable(EntityAtRange.class.getClassLoader()) : null, parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                String readString13 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0W13 = AbstractC213819z.A0W(parcel);
                String A0W14 = AbstractC213819z.A0W(parcel);
                String A0W15 = AbstractC213819z.A0W(parcel);
                String readString14 = parcel.readInt() != 0 ? parcel.readString() : null;
                MontageStoryLocationData montageStoryLocationData = new MontageStoryLocationData();
                montageStoryLocationData.A00 = readString13;
                montageStoryLocationData.A01 = A0W12;
                montageStoryLocationData.A02 = A0W13;
                montageStoryLocationData.A03 = A0W14;
                montageStoryLocationData.A04 = A0W15;
                montageStoryLocationData.A05 = readString14;
                relatedPageThreadData = montageStoryLocationData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = new AnimatedThreadActivityBannerDataModel();
                ClassLoader A0J3 = AbstractC213619x.A0J(animatedThreadActivityBannerDataModel);
                animatedThreadActivityBannerDataModel.A02 = parcel.readString();
                int readInt9 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt9);
                int i9 = 0;
                int i10 = 0;
                while (i10 < readInt9) {
                    i10 = AbstractC213719y.A01(parcel, A0J3, A124, i10);
                }
                animatedThreadActivityBannerDataModel.A01 = ImmutableList.copyOf((Collection) A124);
                animatedThreadActivityBannerDataModel.A00 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    animatedThreadActivityBannerDataModel.A03 = null;
                } else {
                    animatedThreadActivityBannerDataModel.A03 = parcel.readString();
                }
                animatedThreadActivityBannerDataModel.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A155 = AnonymousClass001.A15();
                int readInt10 = parcel.readInt();
                while (i9 < readInt10) {
                    i9 = AbstractC213719y.A02(parcel, A155, i9);
                }
                animatedThreadActivityBannerDataModel.A05 = Collections.unmodifiableSet(A155);
                relatedPageThreadData = animatedThreadActivityBannerDataModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                parcelable = new CustomUpButtonConfig(parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                parcelable = new DismissConfig(AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                parcelable = new NeoUserStatusSetting((NeoUserStatusTag) AbstractC213619x.A08(parcel, NeoUserStatusTag.class), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong4 = parcel.readLong();
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                UserLightWeightStatus userLightWeightStatus = new UserLightWeightStatus();
                userLightWeightStatus.A01 = readString15;
                userLightWeightStatus.A02 = readString16;
                userLightWeightStatus.A00 = readLong4;
                userLightWeightStatus.A03 = readString17;
                relatedPageThreadData = userLightWeightStatus;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                parcelable = new WorkUserInfo(parcel.readInt() != 0 ? parcel.readString() : null, AnonymousClass002.A0v(parcel.readInt()), parcel.readInt() != 0, AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                int readInt11 = parcel.readInt();
                String readString18 = parcel.readInt() != 0 ? parcel.readString() : null;
                long readLong5 = parcel.readLong();
                String A0W16 = AbstractC213819z.A0W(parcel);
                EnumC95200gYo enumC95200gYo = parcel.readInt() != 0 ? EnumC95200gYo.values()[parcel.readInt()] : null;
                int readInt12 = parcel.readInt();
                WorkSyncGroupModelData workSyncGroupModelData = new WorkSyncGroupModelData();
                workSyncGroupModelData.A00 = readInt11;
                workSyncGroupModelData.A04 = readString18;
                workSyncGroupModelData.A02 = readLong5;
                workSyncGroupModelData.A05 = A0W16;
                workSyncGroupModelData.A03 = enumC95200gYo;
                workSyncGroupModelData.A01 = readInt12;
                relatedPageThreadData = workSyncGroupModelData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = relatedPageThreadData;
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
                return new CallToAction[i];
            case 1:
                return new MessengerExtensionProperties[i];
            case 2:
                return new EventData[i];
            case 3:
                return new InstantGameChannel[i];
            case 4:
                return new ContentAppAttribution[i];
            case 5:
                return new AdsConversionsQPData[i];
            case 6:
                return new GroupThreadAssociatedFbGroup[i];
            case 7:
                return new GroupThreadAssociatedObject[i];
            case 8:
                return new MontageThreadPreview[i];
            case 9:
                return new NewFriendBumpThreadData[i];
            case 10:
                return new ProfessionalMetadata[i];
            case 11:
                return new RelatedPageThreadData[i];
            case 12:
                return new SyncedGroupData[i];
            case 13:
                return new ThreadBookingRequests[i];
            case 14:
                return new ThreadConnectivityData[i];
            case 15:
                return new ThreadMediaPreview[i];
            case 16:
                return new AdContextData[i];
            case 17:
                return new InlineActivityInfo[i];
            case 18:
                return new MontageBucketLooperLoggingItem[i];
            case 19:
                return new MontageBloksSticker[i];
            case 20:
                return new MontageResharedFbShortsSticker[i];
            case 21:
                return new Entity[i];
            case 22:
                return new EntityAtRange[i];
            case 23:
                return new MontageStoryLocationData[i];
            case 24:
                return new AnimatedThreadActivityBannerDataModel[i];
            case 25:
                return new CustomUpButtonConfig[i];
            case 26:
                return new DismissConfig[i];
            case 27:
                return new NeoUserStatusSetting[i];
            case 28:
                return new UserLightWeightStatus[i];
            case 29:
                return new WorkUserInfo[i];
            case 30:
                return new WorkSyncGroupModelData[i];
            default:
                return new Object[0];
        }
    }
}
