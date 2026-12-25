package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchStickerTagsParams;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.facebook.user.model.InstagramUser;
import com.facebook.video.heroplayer.ipc.FirstDataSegmentCacheCheckEndEvent;
import com.facebook.video.heroplayer.ipc.PrefetchTaskDataFetchIssuedEvent;
import com.facebook.videocodec.base.SphericalMetadata;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.GradientParams;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.cTy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81901cTy implements Parcelable.Creator {
    public final int $t;

    public C81901cTy(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x01db A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                FetchStickerTagsParams fetchStickerTagsParams = new FetchStickerTagsParams();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fetchStickerTagsParams.A00 = EnumC126816Xw.valueOf(readString);
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (readString2.equals("ALL")) {
                    num = C0PC.A00;
                } else if (readString2.equals("FEATURED")) {
                    num = C0PC.A01;
                } else {
                    if (!readString2.equals("NON_FEATURED")) {
                        throw AnonymousClass001.A0P(readString2);
                    }
                    num = C0PC.A0C;
                }
                fetchStickerTagsParams.A01 = num;
                parcelable2 = fetchStickerTagsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                AnimatedMediaPreprocessData animatedMediaPreprocessData = new AnimatedMediaPreprocessData();
                ClassLoader A0J = AbstractC213619x.A0J(animatedMediaPreprocessData);
                if (parcel.readInt() == 0) {
                    animatedMediaPreprocessData.A03 = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    for (int i = 0; i < readInt; i++) {
                        A12.add(parcel.readParcelable(A0J));
                    }
                    animatedMediaPreprocessData.A03 = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    animatedMediaPreprocessData.A04 = null;
                } else {
                    animatedMediaPreprocessData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    animatedMediaPreprocessData.A02 = null;
                } else {
                    animatedMediaPreprocessData.A02 = (EffectItem) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    animatedMediaPreprocessData.A05 = null;
                } else {
                    animatedMediaPreprocessData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    animatedMediaPreprocessData.A06 = null;
                } else {
                    animatedMediaPreprocessData.A06 = parcel.readString();
                }
                animatedMediaPreprocessData.A00 = parcel.readInt();
                animatedMediaPreprocessData.A01 = parcel.readInt();
                animatedMediaPreprocessData.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                animatedMediaPreprocessData.A08 = AbstractC213719y.A1O(parcel.readInt(), false);
                parcelable2 = animatedMediaPreprocessData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                ExternalMediaGraphQLResult externalMediaGraphQLResult = new ExternalMediaGraphQLResult();
                externalMediaGraphQLResult.A02 = (EnumC84095dAc) parcel.readSerializable();
                externalMediaGraphQLResult.A04 = parcel.readString();
                externalMediaGraphQLResult.A05 = parcel.readString();
                externalMediaGraphQLResult.A00 = (Sticker) AbstractC213619x.A08(parcel, Sticker.class);
                externalMediaGraphQLResult.A01 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readList(A11, MediaResource.class.getClassLoader());
                externalMediaGraphQLResult.A03 = ImmutableList.copyOf((Collection) A11);
                parcelable2 = externalMediaGraphQLResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                InstagramUser instagramUser = new InstagramUser();
                instagramUser.instagramUserId = A0V;
                instagramUser.userName = readString3;
                instagramUser.profilePictureUrl = readString4;
                parcelable2 = instagramUser;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                parcelable = new FirstDataSegmentCacheCheckEndEvent(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                PrefetchTaskDataFetchIssuedEvent prefetchTaskDataFetchIssuedEvent = new PrefetchTaskDataFetchIssuedEvent(C9r0.A0Q);
                prefetchTaskDataFetchIssuedEvent.mVideoId = parcel.readString();
                prefetchTaskDataFetchIssuedEvent.mIsFollowupPrefetch = parcel.readString();
                prefetchTaskDataFetchIssuedEvent.mStreamType = parcel.readString();
                parcelable2 = prefetchTaskDataFetchIssuedEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new SphericalMetadata(A0V2, readString5);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams = new VideoTranscodeProfileLevelParams();
                videoTranscodeProfileLevelParams.A01 = parcel.readInt();
                videoTranscodeProfileLevelParams.A00 = parcel.readInt();
                parcelable2 = videoTranscodeProfileLevelParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                GradientParams gradientParams = new GradientParams();
                gradientParams.getClass().getClassLoader();
                int readInt2 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt2);
                int i2 = 0;
                while (i2 < readInt2) {
                    i2 = AbstractC213719y.A02(parcel, A122, i2);
                }
                gradientParams.A05 = ImmutableList.copyOf((Collection) A122);
                gradientParams.A00 = parcel.readFloat();
                gradientParams.A01 = parcel.readFloat();
                int readInt3 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt3);
                for (int i3 = 0; i3 < readInt3; i3++) {
                    AbstractC81184cHo.A1V(A123, parcel.readFloat());
                }
                gradientParams.A06 = ImmutableList.copyOf((Collection) A123);
                gradientParams.A02 = parcel.readFloat();
                gradientParams.A03 = parcel.readFloat();
                gradientParams.A04 = parcel.readFloat();
                gradientParams.A07 = parcel.readString();
                parcelable2 = gradientParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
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
                return new FetchStickerTagsParams[i];
            case 1:
                return new AnimatedMediaPreprocessData[i];
            case 2:
                return new ExternalMediaGraphQLResult[i];
            case 3:
                return new InstagramUser[i];
            case 4:
                return new FirstDataSegmentCacheCheckEndEvent[i];
            case 5:
                return new PrefetchTaskDataFetchIssuedEvent[i];
            case 6:
                return new SphericalMetadata[i];
            case 7:
                return new VideoTranscodeProfileLevelParams[i];
            case 8:
                return new GradientParams[i];
            default:
                return C5N9.A1b();
        }
    }
}
