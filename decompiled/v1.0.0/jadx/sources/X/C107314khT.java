package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.imagetovideo.model.VideoConversionConfiguration;
import com.facebook.inspiration.model.InspirationClipText;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTextParams;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.photos.creativeediting.model.DoodleParams;
import com.facebook.photos.creativeediting.model.MusicSaveParams;
import com.facebook.photos.creativeediting.model.RemixParams;
import com.facebook.photos.creativeediting.model.StoryBackgroundGradientColor;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.audio.AudioTrackParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.spherical.video.model.KeyframeParams;
import com.facebook.video.creativeediting.model.FBAudioDryWetMix;
import com.facebook.video.creativeediting.model.FBAudioOutputTransformData;
import com.facebook.video.creativeediting.model.FBClipBackground;
import com.facebook.video.creativeediting.model.FBLayoutTransform;
import com.facebook.video.creativeediting.model.FBMask;
import com.facebook.video.creativeediting.model.FBSubjectEffectData;
import com.facebook.video.creativeediting.model.FBVideoSegment;
import com.facebook.video.creativeediting.model.VideoCreativeEditingData;
import com.facebook.video.heroplayer.ipc.PrefetchTaskDataFetchCompletedEvent;
import com.facebook.videocodec.effects.model.MsqrdGLConfig;
import com.fbpay.hub.paymentmethods.api.FbPayPayPal;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentDefaultInfo;
import com.fbpay.hub.paymentmethods.api.FbPayShopPay;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.khT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107314khT implements Parcelable.Creator {
    public final int $t;

    public C107314khT(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        FBVideoSegment fBVideoSegment;
        switch (this.$t) {
            case 0:
                FBVideoSegment fBVideoSegment2 = new FBVideoSegment();
                ClassLoader A0J = AbstractC213619x.A0J(fBVideoSegment2);
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0c = null;
                } else {
                    fBVideoSegment2.A0c = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0d = null;
                } else {
                    fBVideoSegment2.A0d = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0C = null;
                } else {
                    fBVideoSegment2.A0C = (FBAudioOutputTransformData) parcel.readParcelable(A0J);
                }
                fBVideoSegment2.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0R = null;
                } else {
                    fBVideoSegment2.A0R = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0D = null;
                } else {
                    fBVideoSegment2.A0D = (FBClipBackground) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A09 = null;
                } else {
                    fBVideoSegment2.A09 = (InspirationClipText) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0S = null;
                } else {
                    fBVideoSegment2.A0S = AbstractC23095Bad.A0s(parcel);
                }
                int i = 0;
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0I = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    int i2 = 0;
                    while (i2 < readInt) {
                        i2 = AbstractC213719y.A01(parcel, A0J, A12, i2);
                    }
                    fBVideoSegment2.A0I = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0E = null;
                } else {
                    fBVideoSegment2.A0E = (FBLayoutTransform) parcel.readParcelable(A0J);
                }
                fBVideoSegment2.A08 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0T = null;
                } else {
                    fBVideoSegment2.A0T = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0U = null;
                } else {
                    fBVideoSegment2.A0U = AbstractC23095Bad.A0s(parcel);
                }
                fBVideoSegment2.A0e = parcel.readString();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0f = null;
                } else {
                    fBVideoSegment2.A0f = parcel.readString();
                }
                fBVideoSegment2.A0o = AnonymousClass002.A0y(parcel.readInt(), 1);
                fBVideoSegment2.A02 = parcel.readInt();
                fBVideoSegment2.A0p = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0Q = null;
                } else {
                    fBVideoSegment2.A0Q = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fBVideoSegment2.A0q = AbstractC213819z.A1V(parcel);
                fBVideoSegment2.A0r = AbstractC213819z.A1V(parcel);
                fBVideoSegment2.A0s = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0F = null;
                } else {
                    fBVideoSegment2.A0F = (FBLayoutTransform) parcel.readParcelable(A0J);
                }
                fBVideoSegment2.A0t = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0G = null;
                } else {
                    fBVideoSegment2.A0G = (FBMask) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0g = null;
                } else {
                    fBVideoSegment2.A0g = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0J = null;
                } else {
                    int readInt2 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt2);
                    int i3 = 0;
                    while (i3 < readInt2) {
                        i3 = AbstractC213719y.A01(parcel, A0J, A122, i3);
                    }
                    fBVideoSegment2.A0J = ImmutableList.copyOf((Collection) A122);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0h = null;
                } else {
                    fBVideoSegment2.A0h = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0b = null;
                } else {
                    fBVideoSegment2.A0b = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0K = null;
                } else {
                    int readInt3 = parcel.readInt();
                    ArrayList A123 = AnonymousClass001.A12(readInt3);
                    int i4 = 0;
                    while (i4 < readInt3) {
                        i4 = AbstractC213719y.A01(parcel, A0J, A123, i4);
                    }
                    fBVideoSegment2.A0K = ImmutableList.copyOf((Collection) A123);
                }
                fBVideoSegment2.A03 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0A = null;
                } else {
                    fBVideoSegment2.A0A = (PersistableRect) parcel.readParcelable(A0J);
                }
                fBVideoSegment2.A00 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0V = null;
                } else {
                    fBVideoSegment2.A0V = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0W = null;
                } else {
                    fBVideoSegment2.A0W = AbstractC23095Bad.A0s(parcel);
                }
                fBVideoSegment2.A04 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0H = null;
                } else {
                    fBVideoSegment2.A0H = (FBSubjectEffectData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0i = null;
                } else {
                    fBVideoSegment2.A0i = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0L = null;
                } else {
                    int readInt4 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt4);
                    int i5 = 0;
                    while (i5 < readInt4) {
                        i5 = AbstractC213719y.A01(parcel, A0J, A124, i5);
                    }
                    fBVideoSegment2.A0L = ImmutableList.copyOf((Collection) A124);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0X = null;
                } else {
                    fBVideoSegment2.A0X = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0j = null;
                } else {
                    fBVideoSegment2.A0j = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0Y = null;
                } else {
                    fBVideoSegment2.A0Y = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0k = null;
                } else {
                    fBVideoSegment2.A0k = parcel.readString();
                }
                fBVideoSegment2.A05 = parcel.readInt();
                fBVideoSegment2.A06 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0l = null;
                } else {
                    fBVideoSegment2.A0l = parcel.readString();
                }
                int readInt5 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt5);
                int i6 = 0;
                while (i6 < readInt5) {
                    i6 = AbstractC213719y.A01(parcel, A0J, A125, i6);
                }
                fBVideoSegment2.A0M = ImmutableList.copyOf((Collection) A125);
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0Z = null;
                } else {
                    fBVideoSegment2.A0Z = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0a = null;
                } else {
                    fBVideoSegment2.A0a = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0N = null;
                } else {
                    int readInt6 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt6);
                    int i7 = 0;
                    while (i7 < readInt6) {
                        i7 = AbstractC213719y.A01(parcel, A0J, A126, i7);
                    }
                    fBVideoSegment2.A0N = ImmutableList.copyOf((Collection) A126);
                }
                HashMap A14 = AnonymousClass001.A14();
                int readInt7 = parcel.readInt();
                for (int i8 = 0; i8 < readInt7; i8++) {
                    A14.put(parcel.readString(), AbstractC71804Yoh.A0i(parcel));
                }
                fBVideoSegment2.A0P = ImmutableMap.copyOf((java.util.Map) A14);
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0m = null;
                } else {
                    fBVideoSegment2.A0m = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0n = null;
                } else {
                    fBVideoSegment2.A0n = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBVideoSegment2.A0B = null;
                } else {
                    fBVideoSegment2.A0B = (FBAudioDryWetMix) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() != 0) {
                    int readInt8 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt8);
                    while (i < readInt8) {
                        i = AbstractC213719y.A01(parcel, A0J, A127, i);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A127);
                }
                fBVideoSegment2.A0O = immutableList;
                fBVideoSegment2.A07 = parcel.readInt();
                fBVideoSegment = fBVideoSegment2;
                break;
            case 1:
                VideoCreativeEditingData videoCreativeEditingData = new VideoCreativeEditingData();
                ClassLoader A0J2 = AbstractC213619x.A0J(videoCreativeEditingData);
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0L = null;
                } else {
                    videoCreativeEditingData.A0L = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0M = null;
                } else {
                    videoCreativeEditingData.A0M = AbstractC71804Yoh.A0i(parcel);
                }
                int readInt9 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt9);
                int i9 = 0;
                int i10 = 0;
                while (i10 < readInt9) {
                    i10 = AbstractC51770PlM.A03(parcel, AudioTrackParams.CREATOR, A128, i10);
                }
                videoCreativeEditingData.A0C = ImmutableList.copyOf((Collection) A128);
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0P = null;
                } else {
                    videoCreativeEditingData.A0P = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0B = null;
                } else {
                    videoCreativeEditingData.A0B = (PersistableRect) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0Q = null;
                } else {
                    videoCreativeEditingData.A0Q = parcel.readString();
                }
                int readInt10 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt10);
                int i11 = 0;
                while (i11 < readInt10) {
                    i11 = AbstractC51770PlM.A03(parcel, DoodleParams.CREATOR, A129, i11);
                }
                videoCreativeEditingData.A0D = ImmutableList.copyOf((Collection) A129);
                videoCreativeEditingData.A0U = AnonymousClass002.A0y(parcel.readInt(), 1);
                int readInt11 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt11);
                int i12 = 0;
                while (i12 < readInt11) {
                    i12 = AbstractC51770PlM.A03(parcel, InspirationVideoTemplateVideoIGLUEffect.CREATOR, A1210, i12);
                }
                videoCreativeEditingData.A0E = ImmutableList.copyOf((Collection) A1210);
                videoCreativeEditingData.A0V = AbstractC213819z.A1V(parcel);
                videoCreativeEditingData.A0W = AbstractC213819z.A1V(parcel);
                videoCreativeEditingData.A0X = AbstractC213819z.A1V(parcel);
                int readInt12 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt12);
                int i13 = 0;
                while (i13 < readInt12) {
                    i13 = AbstractC51770PlM.A03(parcel, KeyframeParams.CREATOR, A1211, i13);
                }
                videoCreativeEditingData.A0F = ImmutableList.copyOf((Collection) A1211);
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0R = null;
                } else {
                    videoCreativeEditingData.A0R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A06 = null;
                } else {
                    videoCreativeEditingData.A06 = (MusicSaveParams) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A07 = null;
                } else {
                    videoCreativeEditingData.A07 = AbstractC102364j4c.A0G(parcel);
                }
                videoCreativeEditingData.A00 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0S = null;
                } else {
                    videoCreativeEditingData.A0S = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0T = null;
                } else {
                    videoCreativeEditingData.A0T = parcel.readString();
                }
                int readInt13 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt13);
                int i14 = 0;
                while (i14 < readInt13) {
                    i14 = AbstractC213719y.A01(parcel, A0J2, A1212, i14);
                }
                videoCreativeEditingData.A0G = ImmutableList.copyOf((Collection) A1212);
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A08 = null;
                } else {
                    videoCreativeEditingData.A08 = (RemixParams) parcel.readParcelable(A0J2);
                }
                videoCreativeEditingData.A01 = parcel.readInt();
                videoCreativeEditingData.A0Y = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0H = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A1213 = AnonymousClass001.A12(readInt14);
                    int i15 = 0;
                    while (i15 < readInt14) {
                        i15 = AbstractC51770PlM.A03(parcel, InspirationStickerParams.CREATOR, A1213, i15);
                    }
                    videoCreativeEditingData.A0H = ImmutableList.copyOf((Collection) A1213);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A09 = null;
                } else {
                    videoCreativeEditingData.A09 = (StoryBackgroundGradientColor) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0O = null;
                } else {
                    videoCreativeEditingData.A0O = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0I = null;
                } else {
                    int readInt15 = parcel.readInt();
                    ArrayList A1214 = AnonymousClass001.A12(readInt15);
                    int i16 = 0;
                    while (i16 < readInt15) {
                        i16 = AbstractC51770PlM.A03(parcel, InspirationTextParams.CREATOR, A1214, i16);
                    }
                    videoCreativeEditingData.A0I = ImmutableList.copyOf((Collection) A1214);
                }
                videoCreativeEditingData.A02 = parcel.readInt();
                videoCreativeEditingData.A03 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A04 = null;
                } else {
                    videoCreativeEditingData.A04 = (VideoConversionConfiguration) VideoConversionConfiguration.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0J = null;
                } else {
                    int readInt16 = parcel.readInt();
                    ArrayList A1215 = AnonymousClass001.A12(readInt16);
                    int i17 = 0;
                    while (i17 < readInt16) {
                        i17 = AbstractC213719y.A01(parcel, A0J2, A1215, i17);
                    }
                    videoCreativeEditingData.A0J = ImmutableList.copyOf((Collection) A1215);
                }
                int readInt17 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt17);
                while (i9 < readInt17) {
                    i9 = AbstractC213719y.A01(parcel, A0J2, A1216, i9);
                }
                videoCreativeEditingData.A0K = ImmutableList.copyOf((Collection) A1216);
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0A = null;
                } else {
                    videoCreativeEditingData.A0A = (VideoTrimParams) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    videoCreativeEditingData.A0N = null;
                } else {
                    videoCreativeEditingData.A0N = AbstractC71804Yoh.A0i(parcel);
                }
                videoCreativeEditingData.A05 = parcel.readInt() != 0 ? (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel) : null;
                fBVideoSegment = videoCreativeEditingData;
                break;
            case 2:
                PrefetchTaskDataFetchCompletedEvent prefetchTaskDataFetchCompletedEvent = new PrefetchTaskDataFetchCompletedEvent(C9r0.A0P);
                prefetchTaskDataFetchCompletedEvent.mVideoId = parcel.readString();
                prefetchTaskDataFetchCompletedEvent.mIsFollowupPrefetch = parcel.readString();
                prefetchTaskDataFetchCompletedEvent.mStreamType = parcel.readString();
                prefetchTaskDataFetchCompletedEvent.mTotalBytesPrefetched = parcel.readLong();
                prefetchTaskDataFetchCompletedEvent.mNetworkBytesPrefetched = parcel.readLong();
                prefetchTaskDataFetchCompletedEvent.mDurationPrefetchedMs = parcel.readLong();
                prefetchTaskDataFetchCompletedEvent.mBytesCalculationOrigin = parcel.readString();
                fBVideoSegment = prefetchTaskDataFetchCompletedEvent;
                break;
            case 3:
                MsqrdGLConfig msqrdGLConfig = new MsqrdGLConfig();
                msqrdGLConfig.getClass().getClassLoader();
                msqrdGLConfig.A00 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    msqrdGLConfig.A04 = null;
                } else {
                    msqrdGLConfig.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    msqrdGLConfig.A02 = null;
                } else {
                    msqrdGLConfig.A02 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                }
                int i18 = 0;
                msqrdGLConfig.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                msqrdGLConfig.A0D = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    msqrdGLConfig.A06 = null;
                } else {
                    msqrdGLConfig.A06 = parcel.readString();
                }
                msqrdGLConfig.A03 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                msqrdGLConfig.A0E = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    msqrdGLConfig.A07 = null;
                } else {
                    msqrdGLConfig.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    msqrdGLConfig.A01 = null;
                } else {
                    msqrdGLConfig.A01 = (C103694jRo) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    msqrdGLConfig.A08 = null;
                } else {
                    msqrdGLConfig.A08 = parcel.readString();
                }
                msqrdGLConfig.A09 = parcel.readInt() != 0 ? parcel.readString() : null;
                msqrdGLConfig.A0A = parcel.readString();
                msqrdGLConfig.A0F = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0G = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0H = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0I = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0J = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0K = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0L = AbstractC213819z.A1V(parcel);
                msqrdGLConfig.A0M = AbstractC92362far.A1R(parcel);
                HashSet A15 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                while (i18 < readInt18) {
                    i18 = AbstractC213719y.A02(parcel, A15, i18);
                }
                msqrdGLConfig.A0B = Collections.unmodifiableSet(A15);
                fBVideoSegment = msqrdGLConfig;
                break;
            case 4:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = FbPayPayPal.class.getClassLoader();
                String readString = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                FbPayPaymentDefaultInfo fbPayPaymentDefaultInfo = parcel.readInt() != 0 ? (FbPayPaymentDefaultInfo) parcel.readParcelable(classLoader) : null;
                FbPayPayPal fbPayPayPal = new FbPayPayPal();
                fbPayPayPal.A01 = readString;
                fbPayPayPal.A02 = A0W;
                fbPayPayPal.A08 = A0v;
                fbPayPayPal.A03 = A0W2;
                fbPayPayPal.A04 = A0W3;
                fbPayPayPal.A05 = readString2;
                fbPayPayPal.A06 = readString3;
                fbPayPayPal.A07 = readString4;
                fbPayPayPal.A09 = A1Z;
                fbPayPayPal.A00 = fbPayPaymentDefaultInfo;
                fBVideoSegment = fbPayPayPal;
                break;
            case 5:
                C65054Vlt.A13(parcel);
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                FbPayPaymentDefaultInfo fbPayPaymentDefaultInfo2 = new FbPayPaymentDefaultInfo();
                fbPayPaymentDefaultInfo2.A00 = A0v2;
                fbPayPaymentDefaultInfo2.A01 = A1U;
                fbPayPaymentDefaultInfo2.A02 = A1U2;
                fbPayPaymentDefaultInfo2.A03 = A1Z2;
                fBVideoSegment = fbPayPaymentDefaultInfo2;
                break;
            case 6:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                FbPayShopPay fbPayShopPay = new FbPayShopPay();
                fbPayShopPay.A00 = readLong;
                fbPayShopPay.A01 = readString5;
                fbPayShopPay.A04 = A1U3;
                fbPayShopPay.A02 = readString6;
                fbPayShopPay.A03 = readString7;
                fBVideoSegment = fbPayShopPay;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return fBVideoSegment;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new FBVideoSegment[i];
            case 1:
                return new VideoCreativeEditingData[i];
            case 2:
                return new PrefetchTaskDataFetchCompletedEvent[i];
            case 3:
                return new MsqrdGLConfig[i];
            case 4:
                return new FbPayPayPal[i];
            case 5:
                return new FbPayPaymentDefaultInfo[i];
            case 6:
                return new FbPayShopPay[i];
            default:
                return new Object[0];
        }
    }
}
