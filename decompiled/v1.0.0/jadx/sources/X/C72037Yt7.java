package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.payments.shipping.model.SimpleMailingAddress;
import com.facebook.photos.creativeediting.model.ExternalShareParams;
import com.facebook.photos.creativeediting.model.MusicSaveParams;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.PhotoStoryRevertP2VData;
import com.facebook.photos.creativeediting.model.RemixParams;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.search.serverdriven.dedup.SearchTypeaheadSuggestionKeys;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerSuggestionRule;
import com.facebook.stickers.model.StickerTag;
import com.facebook.stickers.service.models.FetchStickerSuggestionsRuleModelResult;
import com.facebook.stickers.service.models.FetchStickerTagsResult;
import com.facebook.stickers.service.models.FetchStickersByPackIdParams;
import com.facebook.stickers.service.models.StickerSuggestionsResult;
import com.facebook.stories.model.AvailablePageVoice;
import com.facebook.stories.model.InlineActivityInfo;
import com.facebook.stories.model.StickerReactionModel;
import com.facebook.timeline.majorlifeevent.creation.media.model.DefaultContent;
import com.facebook.ui.media.attachments.model.AnimatedImageTranscodingData;
import com.facebook.video.creativeediting.model.FBCropKeyframe;
import com.facebook.video.creativeediting.model.FBMask;
import com.facebook.video.creativeediting.model.FBMaskKeyframe;
import com.facebook.video.creativeediting.model.FBOpacityKeyframe;
import com.facebook.video.creativeediting.model.FBSubjectCutout;
import com.facebook.video.creativeediting.model.FBSubjectEffectData;
import com.facebook.video.creativeediting.model.FBTransformKeyframe;
import com.facebook.video.creativeediting.model.FBVideoEffectKeyframe;
import com.facebook.video.creativeediting.model.FBVolumeKeyframe;
import com.facebook.videocodec.effects.model.TransformStatusNode;
import com.facebook.videocodec.effects.persistence.common.PersistedGLRenderer;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.facebook.zero.common.ZeroIndicatorData;
import com.fbpay.hub.common.link.LinkParams;
import com.fbpay.hub.paymentmethods.api.FbPayNewCreditCardOption;
import com.fbpay.hub.paymentmethods.api.FbPayNewPayPalOption;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.Contact;
import com.fbpay.w3c.Email;
import com.fbpay.w3c.Phone;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import com.spotify.sdk.android.auth.AuthorizationResponse;
import com.spotify.sdk.android.auth.PKCEInformation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yt7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72037Yt7 implements Parcelable.Creator {
    public final int $t;

    public C72037Yt7(int i) {
        this.$t = i;
    }

    public static C72037Yt7 A00(int i) {
        return new C72037Yt7(i);
    }

    public static EnumC84053d9r A01(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return EnumC84053d9r.values()[parcel.readInt()];
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0b67 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.facebook.payments.shipping.model.SimpleMailingAddress, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1, types: [com.facebook.photos.creativeediting.model.ExternalShareParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v10, types: [com.facebook.stickers.service.models.FetchStickerTagsResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11, types: [com.facebook.stickers.service.models.FetchStickersByPackIdParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12, types: [com.facebook.stickers.service.models.StickerSuggestionsResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v13, types: [com.facebook.stories.model.AvailablePageVoice, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v14, types: [com.facebook.stories.model.InlineActivityInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v15, types: [com.facebook.stories.model.StickerReactionModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v16, types: [com.facebook.timeline.majorlifeevent.creation.media.model.DefaultContent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v17, types: [com.facebook.ui.media.attachments.model.AnimatedImageTranscodingData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v18, types: [com.facebook.video.creativeediting.model.FBCropKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v19, types: [com.facebook.video.creativeediting.model.FBMaskKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2, types: [com.facebook.photos.creativeediting.model.MusicSaveParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v20, types: [com.facebook.video.creativeediting.model.FBOpacityKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v21, types: [com.facebook.video.creativeediting.model.FBSubjectCutout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v22, types: [com.facebook.video.creativeediting.model.FBSubjectEffectData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v23, types: [com.facebook.video.creativeediting.model.FBTransformKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v24, types: [com.facebook.video.creativeediting.model.FBVideoEffectKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v25, types: [com.facebook.video.creativeediting.model.FBVolumeKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v26, types: [com.facebook.videocodec.effects.model.TransformStatusNode, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v27, types: [com.facebook.videocodec.effects.persistence.common.PersistedGLRenderer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v28, types: [com.facebook.xapp.messaging.feature.polls.model.PollDetails, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v29, types: [com.facebook.zero.common.ZeroIndicatorData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [com.facebook.photos.creativeediting.model.PhotoStoryRevertP2VData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v30, types: [com.fbpay.hub.common.link.LinkParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v31, types: [com.fbpay.hub.paymentmethods.api.FbPayNewCreditCardOption, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v32, types: [com.fbpay.hub.paymentmethods.api.FbPayNewPayPalOption, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v35, types: [com.fbpay.w3c.CardDetails, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v36, types: [com.fbpay.w3c.Contact, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v37, types: [com.fbpay.w3c.Email, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v38, types: [com.fbpay.w3c.Phone, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v40, types: [com.spotify.sdk.android.auth.AuthorizationRequest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v41, types: [com.spotify.sdk.android.auth.AuthorizationResponse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v42, types: [com.spotify.sdk.android.auth.PKCEInformation, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v44 */
    /* JADX WARN: Type inference failed for: r15v45, types: [java.lang.Object, libraries.wearablesattribution.WearablesAttributionPayload] */
    /* JADX WARN: Type inference failed for: r15v5, types: [com.facebook.photos.creativeediting.model.RemixParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v8, types: [com.facebook.search.serverdriven.dedup.SearchTypeaheadSuggestionKeys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v9, types: [com.facebook.stickers.service.models.FetchStickerSuggestionsRuleModelResult, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ?? simpleMailingAddress;
        MediaData mediaData;
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                simpleMailingAddress = new SimpleMailingAddress();
                simpleMailingAddress.mId = parcel.readString();
                simpleMailingAddress.mAddressee = parcel.readString();
                simpleMailingAddress.mStreet = parcel.readString();
                simpleMailingAddress.mBuilding = parcel.readString();
                simpleMailingAddress.mCity = parcel.readString();
                simpleMailingAddress.mPostalCode = parcel.readString();
                simpleMailingAddress.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                simpleMailingAddress.mLabel = parcel.readString();
                simpleMailingAddress.mCityName = parcel.readString();
                simpleMailingAddress.mRegionName = parcel.readString();
                simpleMailingAddress.mIsDefault = C100354yN.A0I(parcel);
                simpleMailingAddress.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                String A0Z = AbstractC71805Yoi.A0Z(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                simpleMailingAddress = new ExternalShareParams();
                simpleMailingAddress.A00 = A0Z;
                simpleMailingAddress.A03 = A1U;
                simpleMailingAddress.A01 = readString;
                simpleMailingAddress.A02 = readString2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                String A0Z2 = AbstractC71805Yoi.A0Z(parcel);
                int readInt = parcel.readInt();
                simpleMailingAddress = new MusicSaveParams();
                simpleMailingAddress.A01 = A0Z2;
                simpleMailingAddress.A00 = readInt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                MusicTrackParams musicTrackParams = parcel.readInt() != 0 ? (MusicTrackParams) parcel.readParcelable(PhotoStoryRevertP2VData.class.getClassLoader()) : null;
                simpleMailingAddress = new PhotoStoryRevertP2VData();
                simpleMailingAddress.A00 = musicTrackParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = RemixParams.class.getClassLoader();
                String A0W = AbstractC213819z.A0W(parcel);
                int readInt2 = parcel.readInt();
                String A0W2 = AbstractC213819z.A0W(parcel);
                PersistableRect A0D = AbstractC71806Yoj.A0D(parcel, classLoader);
                if (parcel.readInt() != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, MediaData.class);
                    C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData");
                    mediaData = (MediaData) A0g;
                } else {
                    mediaData = null;
                }
                PersistableRect A0D2 = AbstractC71806Yoj.A0D(parcel, classLoader);
                PersistableRect A0D3 = AbstractC71806Yoj.A0D(parcel, classLoader);
                PersistableRect A0D4 = AbstractC71806Yoj.A0D(parcel, classLoader);
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC73533ZuZ enumC73533ZuZ = parcel.readInt() != 0 ? EnumC73533ZuZ.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt3 = parcel.readInt();
                for (int i = 0; i < readInt3; i++) {
                    String readString4 = parcel.readString();
                    if (readString4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString4);
                }
                simpleMailingAddress = new RemixParams();
                simpleMailingAddress.A0A = AbstractC65056Vlv.A1K(A15);
                simpleMailingAddress.A07 = A0W;
                simpleMailingAddress.A00 = readInt2;
                simpleMailingAddress.A08 = A0W2;
                simpleMailingAddress.A03 = A0D;
                simpleMailingAddress.A02 = mediaData;
                simpleMailingAddress.A04 = A0D2;
                simpleMailingAddress.A05 = A0D3;
                simpleMailingAddress.A06 = A0D4;
                simpleMailingAddress.A09 = readString3;
                simpleMailingAddress.A01 = enumC73533ZuZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                parcelable = new VideoTrimParams(parcel.readInt(), parcel.readInt(), parcel.readInt(), AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                parcelable = new QuickPromotionDefinition.BooleanFilter(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                simpleMailingAddress = new SearchTypeaheadSuggestionKeys();
                ImmutableList immutableList = null;
                if (AbstractC32166Gq1.A00(parcel, simpleMailingAddress) == 0) {
                    simpleMailingAddress.A02 = null;
                } else {
                    simpleMailingAddress.A02 = parcel.readString();
                }
                if (parcel.readInt() != 0) {
                    int readInt4 = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt4);
                    int i2 = 0;
                    while (i2 < readInt4) {
                        i2 = AbstractC213719y.A02(parcel, A12, i2);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A12);
                }
                simpleMailingAddress.A01 = immutableList;
                simpleMailingAddress.A00 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                simpleMailingAddress = new FetchStickerSuggestionsRuleModelResult();
                ArrayList A0l = AbstractC213619x.A0l(parcel, StickerSuggestionRule.class);
                simpleMailingAddress.A01 = A0l == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A0l);
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, StickerSuggestionRule.class);
                simpleMailingAddress.A00 = A0l2 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A0l2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                simpleMailingAddress = new FetchStickerTagsResult();
                ArrayList A0l3 = AbstractC213619x.A0l(parcel, StickerTag.class);
                C65054Vlt.A18(A0l3, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.stickers.model.StickerTag>");
                simpleMailingAddress.A00 = ImmutableList.copyOf((Collection) A0l3);
                String readString5 = parcel.readString();
                if (readString5 == null || readString5.length() == 0) {
                    readString5 = "";
                }
                simpleMailingAddress.A01 = readString5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                simpleMailingAddress = new FetchStickersByPackIdParams();
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                simpleMailingAddress.A00 = readString6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                simpleMailingAddress = new StickerSuggestionsResult();
                simpleMailingAddress.A01 = parcel.readString();
                simpleMailingAddress.A02 = parcel.readString();
                ArrayList A0l4 = AbstractC213619x.A0l(parcel, Sticker.class);
                simpleMailingAddress.A00 = A0l4 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A0l4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                simpleMailingAddress = new AvailablePageVoice();
                simpleMailingAddress.A04 = A1U2;
                simpleMailingAddress.A00 = readString7;
                simpleMailingAddress.A01 = readString8;
                simpleMailingAddress.A02 = readString9;
                simpleMailingAddress.A03 = readString10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0t = AbstractC32166Gq1.A0t(parcel);
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                simpleMailingAddress = new InlineActivityInfo();
                simpleMailingAddress.A00 = A0V;
                simpleMailingAddress.A01 = A0k;
                simpleMailingAddress.A02 = A0W3;
                simpleMailingAddress.A03 = A0W4;
                simpleMailingAddress.A04 = A0t;
                simpleMailingAddress.A05 = readString11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                String A0Z3 = AbstractC71805Yoi.A0Z(parcel);
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0O();
                }
                simpleMailingAddress = new StickerReactionModel();
                simpleMailingAddress.A00 = A0Z3;
                simpleMailingAddress.A01 = readString12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                int A00 = AbstractC23094Bac.A00(parcel);
                String A0k2 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String A0W7 = AbstractC213819z.A0W(parcel);
                String A0W8 = AbstractC213819z.A0W(parcel);
                simpleMailingAddress = new DefaultContent();
                simpleMailingAddress.A00 = A00;
                simpleMailingAddress.A01 = A0k2;
                simpleMailingAddress.A02 = A0W5;
                simpleMailingAddress.A03 = A0W6;
                simpleMailingAddress.A04 = A0W7;
                simpleMailingAddress.A05 = A0W8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                simpleMailingAddress = new AnimatedImageTranscodingData();
                simpleMailingAddress.A04 = AbstractC57879Sfy.A0l(parcel, simpleMailingAddress);
                int readInt5 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt5);
                for (int i3 = 0; i3 < readInt5; i3++) {
                    A122.add(AbstractC71804Yoh.A0i(parcel));
                }
                simpleMailingAddress.A03 = ImmutableList.copyOf((Collection) A122);
                simpleMailingAddress.A00 = parcel.readFloat();
                simpleMailingAddress.A01 = parcel.readFloat();
                simpleMailingAddress.A02 = parcel.readFloat();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                float readFloat = parcel.readFloat();
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                int readInt6 = parcel.readInt();
                simpleMailingAddress = new FBCropKeyframe();
                simpleMailingAddress.A00 = readFloat;
                simpleMailingAddress.A01 = readFloat2;
                simpleMailingAddress.A02 = readFloat3;
                simpleMailingAddress.A03 = readFloat4;
                simpleMailingAddress.A04 = readInt6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                FBMask fBMask = null;
                ClassLoader classLoader2 = FBMaskKeyframe.class.getClassLoader();
                EnumC84053d9r A01 = A01(parcel);
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader2);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    fBMask = (FBMask) readParcelable;
                }
                int readInt7 = parcel.readInt();
                HashSet A152 = AnonymousClass001.A15();
                int readInt8 = parcel.readInt();
                for (int i4 = 0; i4 < readInt8; i4++) {
                    String readString13 = parcel.readString();
                    if (readString13 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString13);
                }
                simpleMailingAddress = new FBMaskKeyframe();
                simpleMailingAddress.A03 = AbstractC65056Vlv.A1K(A152);
                simpleMailingAddress.A01 = A01;
                simpleMailingAddress.A02 = fBMask;
                simpleMailingAddress.A00 = readInt7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                EnumC84053d9r A012 = A01(parcel);
                float readFloat5 = parcel.readFloat();
                int readInt9 = parcel.readInt();
                HashSet A153 = AnonymousClass001.A15();
                int readInt10 = parcel.readInt();
                for (int i5 = 0; i5 < readInt10; i5++) {
                    String readString14 = parcel.readString();
                    if (readString14 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A153.add(readString14);
                }
                simpleMailingAddress = new FBOpacityKeyframe();
                simpleMailingAddress.A03 = AbstractC65056Vlv.A1K(A153);
                simpleMailingAddress.A02 = A012;
                simpleMailingAddress.A00 = readFloat5;
                simpleMailingAddress.A01 = readInt9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                simpleMailingAddress = new FBSubjectCutout();
                int A002 = AbstractC32166Gq1.A00(parcel, simpleMailingAddress);
                ArrayList A123 = AnonymousClass001.A12(A002);
                for (int i6 = 0; i6 < A002; i6++) {
                    A123.add(AbstractC71804Yoh.A0i(parcel));
                }
                simpleMailingAddress.A02 = ImmutableList.copyOf((Collection) A123);
                int readInt11 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt11);
                for (int i7 = 0; i7 < readInt11; i7++) {
                    A124.add(AbstractC71804Yoh.A0i(parcel));
                }
                simpleMailingAddress.A03 = ImmutableList.copyOf((Collection) A124);
                simpleMailingAddress.A04 = parcel.readString();
                simpleMailingAddress.A01 = parcel.readInt();
                simpleMailingAddress.A06 = AbstractC213719y.A1O(parcel.readInt(), false);
                simpleMailingAddress.A00 = parcel.readFloat();
                simpleMailingAddress.A05 = AbstractC71805Yoi.A0Y(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                simpleMailingAddress = new FBSubjectEffectData();
                ClassLoader A0J = AbstractC213619x.A0J(simpleMailingAddress);
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A03 = null;
                } else {
                    simpleMailingAddress.A03 = AbstractC23095Bad.A0s(parcel);
                }
                HashMap A14 = AnonymousClass001.A14();
                int readInt12 = parcel.readInt();
                int i8 = 0;
                for (int i9 = 0; i9 < readInt12; i9++) {
                    A14.put(parcel.readString(), AbstractC71804Yoh.A0i(parcel));
                }
                simpleMailingAddress.A01 = ImmutableMap.copyOf((java.util.Map) A14);
                simpleMailingAddress.A04 = parcel.readString();
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A02 = null;
                } else {
                    simpleMailingAddress.A02 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A05 = null;
                } else {
                    simpleMailingAddress.A05 = parcel.readString();
                }
                int readInt13 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt13);
                while (i8 < readInt13) {
                    i8 = AbstractC213719y.A01(parcel, A0J, A125, i8);
                }
                simpleMailingAddress.A00 = ImmutableList.copyOf((Collection) A125);
                simpleMailingAddress.A06 = parcel.readInt() != 0 ? parcel.readString() : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                EnumC84053d9r A013 = A01(parcel);
                float readFloat6 = parcel.readFloat();
                float readFloat7 = parcel.readFloat();
                float readFloat8 = parcel.readFloat();
                int readInt14 = parcel.readInt();
                float readFloat9 = parcel.readFloat();
                HashSet A154 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                for (int i10 = 0; i10 < readInt15; i10++) {
                    String readString15 = parcel.readString();
                    if (readString15 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A154.add(readString15);
                }
                simpleMailingAddress = new FBTransformKeyframe();
                simpleMailingAddress.A06 = AbstractC65056Vlv.A1K(A154);
                simpleMailingAddress.A05 = A013;
                simpleMailingAddress.A00 = readFloat6;
                simpleMailingAddress.A01 = readFloat7;
                simpleMailingAddress.A02 = readFloat8;
                simpleMailingAddress.A04 = readInt14;
                simpleMailingAddress.A03 = readFloat9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                EnumC84053d9r A014 = A01(parcel);
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt16 = parcel.readInt();
                float readFloat10 = parcel.readFloat();
                HashSet A155 = AnonymousClass001.A15();
                int readInt17 = parcel.readInt();
                for (int i11 = 0; i11 < readInt17; i11++) {
                    String readString17 = parcel.readString();
                    if (readString17 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A155.add(readString17);
                }
                simpleMailingAddress = new FBVideoEffectKeyframe();
                simpleMailingAddress.A04 = AbstractC65056Vlv.A1K(A155);
                simpleMailingAddress.A02 = A014;
                simpleMailingAddress.A03 = readString16;
                simpleMailingAddress.A01 = readInt16;
                simpleMailingAddress.A00 = readFloat10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                EnumC84053d9r enumC84053d9r = AbstractC23094Bac.A00(parcel) != 0 ? EnumC84053d9r.values()[parcel.readInt()] : null;
                int readInt18 = parcel.readInt();
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0O();
                }
                float readFloat11 = parcel.readFloat();
                simpleMailingAddress = new FBVolumeKeyframe();
                simpleMailingAddress.A02 = enumC84053d9r;
                simpleMailingAddress.A01 = readInt18;
                simpleMailingAddress.A03 = readString18;
                simpleMailingAddress.A00 = readFloat11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                float readFloat12 = parcel.readFloat();
                float readFloat13 = parcel.readFloat();
                float readFloat14 = parcel.readFloat();
                float readFloat15 = parcel.readFloat();
                simpleMailingAddress = new TransformStatusNode();
                simpleMailingAddress.A00 = readFloat12;
                simpleMailingAddress.A01 = readFloat13;
                simpleMailingAddress.A02 = readFloat14;
                simpleMailingAddress.A03 = readFloat15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                simpleMailingAddress = new PersistedGLRenderer();
                simpleMailingAddress.A00 = A0V2;
                simpleMailingAddress.A01 = readString19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                simpleMailingAddress = new PollDetails();
                ClassLoader A0J2 = AbstractC213619x.A0J(simpleMailingAddress);
                int i12 = 0;
                simpleMailingAddress.A0A = AnonymousClass002.A0y(parcel.readInt(), 1);
                simpleMailingAddress.A0B = parcel.readInt() == 1;
                simpleMailingAddress.A02 = parcel.readLong();
                simpleMailingAddress.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A07 = null;
                } else {
                    simpleMailingAddress.A07 = AbstractC213619x.A0O(parcel);
                }
                simpleMailingAddress.A09 = parcel.readInt() != 0 ? parcel.readString() : null;
                simpleMailingAddress.A03 = parcel.readLong();
                simpleMailingAddress.A00 = parcel.readInt();
                simpleMailingAddress.A01 = parcel.readInt();
                int readInt19 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt19);
                int i13 = 0;
                while (i13 < readInt19) {
                    i13 = AbstractC213719y.A02(parcel, A126, i13);
                }
                simpleMailingAddress.A04 = ImmutableList.copyOf((Collection) A126);
                int readInt20 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt20);
                int i14 = 0;
                while (i14 < readInt20) {
                    i14 = AbstractC213719y.A02(parcel, A127, i14);
                }
                simpleMailingAddress.A05 = ImmutableList.copyOf((Collection) A127);
                int readInt21 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt21);
                while (i12 < readInt21) {
                    i12 = AbstractC213719y.A01(parcel, A0J2, A128, i12);
                }
                simpleMailingAddress.A06 = ImmutableList.copyOf((Collection) A128);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                simpleMailingAddress = new ZeroIndicatorData();
                simpleMailingAddress.A03 = parcel.readString();
                simpleMailingAddress.A04 = parcel.readString();
                simpleMailingAddress.A02 = parcel.readString();
                simpleMailingAddress.A00 = parcel.readString();
                simpleMailingAddress.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                int A003 = AbstractC23094Bac.A00(parcel);
                int readInt22 = parcel.readInt();
                int readInt23 = parcel.readInt();
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                simpleMailingAddress = new LinkParams();
                simpleMailingAddress.A00 = A003;
                simpleMailingAddress.A01 = readInt22;
                simpleMailingAddress.A02 = readInt23;
                simpleMailingAddress.A03 = readString20;
                simpleMailingAddress.A04 = readString21;
                simpleMailingAddress.A05 = A1U3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                simpleMailingAddress = new FbPayNewCreditCardOption();
                ClassLoader A0J3 = AbstractC213619x.A0J(simpleMailingAddress);
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A00 = null;
                } else {
                    int readInt24 = parcel.readInt();
                    ArrayList A129 = AnonymousClass001.A12(readInt24);
                    int i15 = 0;
                    while (i15 < readInt24) {
                        i15 = AbstractC213719y.A01(parcel, A0J3, A129, i15);
                    }
                    simpleMailingAddress.A00 = ImmutableList.copyOf((Collection) A129);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A03 = null;
                } else {
                    simpleMailingAddress.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A01 = null;
                } else {
                    int readInt25 = parcel.readInt();
                    ArrayList A1210 = AnonymousClass001.A12(readInt25);
                    for (int i16 = 0; i16 < readInt25; i16++) {
                        A1210.add(EnumC67078Wkl.values()[parcel.readInt()]);
                    }
                    simpleMailingAddress.A01 = ImmutableList.copyOf((Collection) A1210);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A02 = null;
                } else {
                    int readInt26 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt26);
                    for (int i17 = 0; i17 < readInt26; i17++) {
                        A1211.add(EnumC73592Zvw.values()[parcel.readInt()]);
                    }
                    simpleMailingAddress.A02 = ImmutableList.copyOf((Collection) A1211);
                }
                simpleMailingAddress.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                String A0k3 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                simpleMailingAddress = new FbPayNewPayPalOption();
                simpleMailingAddress.A00 = A0k3;
                simpleMailingAddress.A01 = A0t2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                parcelable = new Address(AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel)), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                parcelable = new AuthorizationStrategy(AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel)), AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                simpleMailingAddress = new CardDetails();
                ClassLoader A0J4 = AbstractC213619x.A0J(simpleMailingAddress);
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A09 = null;
                } else {
                    simpleMailingAddress.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A01 = null;
                } else {
                    int readInt27 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt27);
                    int i18 = 0;
                    while (i18 < readInt27) {
                        i18 = AbstractC213719y.A01(parcel, A0J4, A1212, i18);
                    }
                    simpleMailingAddress.A01 = ImmutableList.copyOf((Collection) A1212);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0A = null;
                } else {
                    simpleMailingAddress.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0B = null;
                } else {
                    simpleMailingAddress.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A00 = null;
                } else {
                    simpleMailingAddress.A00 = (Address) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A02 = null;
                } else {
                    int readInt28 = parcel.readInt();
                    ArrayList A1213 = AnonymousClass001.A12(readInt28);
                    int i19 = 0;
                    while (i19 < readInt28) {
                        i19 = AbstractC213719y.A02(parcel, A1213, i19);
                    }
                    simpleMailingAddress.A02 = ImmutableList.copyOf((Collection) A1213);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0C = null;
                } else {
                    simpleMailingAddress.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0D = null;
                } else {
                    simpleMailingAddress.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0E = null;
                } else {
                    simpleMailingAddress.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0F = null;
                } else {
                    simpleMailingAddress.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0G = null;
                } else {
                    simpleMailingAddress.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0H = null;
                } else {
                    simpleMailingAddress.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0I = null;
                } else {
                    simpleMailingAddress.A0I = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0J = null;
                } else {
                    simpleMailingAddress.A0J = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A0K = null;
                } else {
                    simpleMailingAddress.A0K = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A07 = null;
                } else {
                    simpleMailingAddress.A07 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A08 = null;
                } else {
                    simpleMailingAddress.A08 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A03 = null;
                } else {
                    simpleMailingAddress.A03 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A04 = null;
                } else {
                    simpleMailingAddress.A04 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A05 = null;
                } else {
                    simpleMailingAddress.A05 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    simpleMailingAddress.A06 = null;
                } else {
                    simpleMailingAddress.A06 = Boolean.valueOf(AbstractC71805Yoi.A1P(parcel));
                }
                simpleMailingAddress.A0L = parcel.readInt() != 0 ? parcel.readString() : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                simpleMailingAddress = new Contact();
                ClassLoader A0J5 = AbstractC213619x.A0J(simpleMailingAddress);
                int readInt29 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt29);
                int i20 = 0;
                int i21 = 0;
                while (i21 < readInt29) {
                    i21 = AbstractC213719y.A01(parcel, A0J5, A1214, i21);
                }
                simpleMailingAddress.A00 = ImmutableList.copyOf((Collection) A1214);
                simpleMailingAddress.A02 = AbstractC71805Yoi.A0Y(parcel);
                int readInt30 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt30);
                while (i20 < readInt30) {
                    i20 = AbstractC213719y.A01(parcel, A0J5, A1215, i20);
                }
                simpleMailingAddress.A01 = ImmutableList.copyOf((Collection) A1215);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                String A0k4 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W9 = AbstractC213819z.A0W(parcel);
                Boolean valueOf = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                simpleMailingAddress = new Email();
                simpleMailingAddress.A01 = A0k4;
                simpleMailingAddress.A02 = A0W9;
                simpleMailingAddress.A00 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                String A0k5 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                String readString22 = parcel.readInt() != 0 ? parcel.readString() : null;
                simpleMailingAddress = new Phone();
                simpleMailingAddress.A01 = A0k5;
                simpleMailingAddress.A00 = valueOf2;
                simpleMailingAddress.A02 = readString22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                Parcelable A08 = AbstractC213619x.A08(parcel, W3CCardDetail.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                CardDetails cardDetails = (CardDetails) A08;
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                Boolean valueOf3 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null;
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new W3CCardDetail(cardDetails, valueOf3, readString23, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null, A0v);
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                simpleMailingAddress = new AuthorizationRequest();
                simpleMailingAddress.A02 = parcel.readString();
                simpleMailingAddress.A06 = parcel.readString();
                simpleMailingAddress.A05 = parcel.readString();
                simpleMailingAddress.A07 = parcel.readString();
                simpleMailingAddress.A0A = parcel.createStringArray();
                simpleMailingAddress.A09 = C5NA.A1Q(parcel.readByte());
                simpleMailingAddress.A08 = AnonymousClass001.A14();
                simpleMailingAddress.A01 = parcel.readString();
                simpleMailingAddress.A03 = parcel.readString();
                simpleMailingAddress.A04 = parcel.readString();
                simpleMailingAddress.A00 = (PKCEInformation) AbstractC213619x.A08(parcel, PKCEInformation.class);
                Bundle readBundle = parcel.readBundle(AbstractC213619x.A0J(simpleMailingAddress));
                Iterator A16 = AnonymousClass001.A16(readBundle);
                while (A16.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A16);
                    simpleMailingAddress.A08.put(A0p, readBundle.getString(A0p));
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                simpleMailingAddress = new AuthorizationResponse();
                simpleMailingAddress.A00 = parcel.readInt();
                simpleMailingAddress.A04 = parcel.readString();
                simpleMailingAddress.A06 = parcel.readString();
                simpleMailingAddress.A02 = parcel.readString();
                simpleMailingAddress.A03 = parcel.readString();
                simpleMailingAddress.A01 = C0PC.A00(5)[parcel.readInt()];
                simpleMailingAddress.A05 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                simpleMailingAddress = new PKCEInformation();
                simpleMailingAddress.A02 = parcel.readString();
                simpleMailingAddress.A00 = parcel.readString();
                simpleMailingAddress.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                String A0k6 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W10 = AbstractC213819z.A0W(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                String A0t3 = AbstractC32166Gq1.A0t(parcel);
                simpleMailingAddress = new WearablesAttributionPayload();
                simpleMailingAddress.A00 = A0k6;
                simpleMailingAddress.A01 = A0W10;
                simpleMailingAddress.A02 = A0W11;
                simpleMailingAddress.A03 = A0t3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = simpleMailingAddress;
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
                return new SimpleMailingAddress[i];
            case 1:
                return new ExternalShareParams[i];
            case 2:
                return new MusicSaveParams[i];
            case 3:
                return new PhotoStoryRevertP2VData[i];
            case 4:
                return new RemixParams[i];
            case 5:
                return new VideoTrimParams[i];
            case 6:
                return new QuickPromotionDefinition.BooleanFilter[i];
            case 7:
                return new SearchTypeaheadSuggestionKeys[i];
            case 8:
                return new FetchStickerSuggestionsRuleModelResult[i];
            case 9:
                return new FetchStickerTagsResult[i];
            case 10:
                return new FetchStickersByPackIdParams[i];
            case 11:
                return new StickerSuggestionsResult[i];
            case 12:
                return new AvailablePageVoice[i];
            case 13:
                return new InlineActivityInfo[i];
            case 14:
                return new StickerReactionModel[i];
            case 15:
                return new DefaultContent[i];
            case 16:
                return new AnimatedImageTranscodingData[i];
            case 17:
                return new FBCropKeyframe[i];
            case 18:
                return new FBMaskKeyframe[i];
            case 19:
                return new FBOpacityKeyframe[i];
            case 20:
                return new FBSubjectCutout[i];
            case 21:
                return new FBSubjectEffectData[i];
            case 22:
                return new FBTransformKeyframe[i];
            case 23:
                return new FBVideoEffectKeyframe[i];
            case 24:
                return new FBVolumeKeyframe[i];
            case 25:
                return new TransformStatusNode[i];
            case 26:
                return new PersistedGLRenderer[i];
            case 27:
                return new PollDetails[i];
            case 28:
                return new ZeroIndicatorData[i];
            case 29:
                return new LinkParams[i];
            case 30:
                return new FbPayNewCreditCardOption[i];
            case 31:
                return new FbPayNewPayPalOption[i];
            case 32:
                return new Address[i];
            case 33:
                return new AuthorizationStrategy[i];
            case 34:
                return new CardDetails[i];
            case 35:
                return new Contact[i];
            case 36:
                return new Email[i];
            case 37:
                return new Phone[i];
            case 38:
                return new W3CCardDetail[i];
            case 39:
                return new AuthorizationRequest[i];
            case 40:
                return new AuthorizationResponse[i];
            case 41:
                return new PKCEInformation[i];
            case 42:
                return new WearablesAttributionPayload[i];
            default:
                return C5N9.A1b();
        }
    }
}
