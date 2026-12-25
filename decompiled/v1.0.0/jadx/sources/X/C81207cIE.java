package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.api.feedtype.FeedType;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.http.observer.AdaptiveParameter;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.art.EffectAsset;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.art.EffectMetaData;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageBloksSticker;
import com.facebook.messaging.montage.model.cards.MontageChannelSticker;
import com.facebook.messaging.montage.model.cards.MontageCommunitySticker;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFundraiserSticker;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageResharedFbShortsSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.model.montageattribution.EntityWithImage;
import com.facebook.messaging.montage.model.montageattribution.ImageAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.previewvideo.EffectVideoPreviewData;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.facebook.video.heroplayer.ipc.HttpTransferRequestedEvent;
import com.facebook.webrtc.common.RtcUserCapabilitiesField;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcDataMessageHeader;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.facebook.xapp.messaging.feature.mentions.model.TextMentionRange;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81207cIE implements Parcelable.Creator {
    public final int $t;

    public C81207cIE(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0549 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object obj;
        HashMap A0x;
        LiveLocationSession liveLocationSession;
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcelable = new FeedType.Name(parcel);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                parcelable = new AdaptiveParameter(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                LiveLocationSession liveLocationSession2 = new LiveLocationSession();
                liveLocationSession2.getClass().getClassLoader();
                if (parcel.readInt() == 0) {
                    liveLocationSession2.A03 = null;
                } else {
                    liveLocationSession2.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    liveLocationSession2.A04 = null;
                } else {
                    liveLocationSession2.A04 = parcel.readString();
                }
                liveLocationSession2.A01 = parcel.readLong();
                liveLocationSession2.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    liveLocationSession2.A06 = null;
                } else {
                    liveLocationSession2.A06 = parcel.readString();
                }
                liveLocationSession2.A0A = C5NA.A1Q(parcel.readInt());
                liveLocationSession2.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                liveLocationSession2.A08 = parcel.readString();
                liveLocationSession2.A02 = parcel.readLong();
                liveLocationSession2.A00 = parcel.readInt();
                liveLocationSession2.A09 = parcel.readString();
                liveLocationSession = liveLocationSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = liveLocationSession;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                int A00 = AbstractC23094Bac.A00(parcel);
                float readFloat = parcel.readFloat();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new ScoreLoggingItem(readString, A00, readFloat);
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                ExtensionParams extensionParams = new ExtensionParams();
                int readInt = parcel.readInt();
                Iterator<E> it = CuV.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (((CuV) obj).id == readInt) {
                        }
                    } else {
                        obj = null;
                    }
                }
                extensionParams.A06 = (CuV) obj;
                extensionParams.A01 = parcel.readInt();
                extensionParams.A02 = parcel.readInt();
                extensionParams.A00 = parcel.readInt();
                extensionParams.A03 = AbstractC213619x.A08(parcel, extensionParams.getClass());
                extensionParams.A05 = (CtY) CtY.A00.get(parcel.readInt());
                extensionParams.A07 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                extensionParams.A0A = AnonymousClass002.A0y(parcel.readInt(), 1);
                extensionParams.A0C = AbstractC213819z.A1V(parcel);
                extensionParams.A09 = parcel.readString();
                extensionParams.A0B = parcel.readInt() == 1;
                extensionParams.A08 = (ThreadViewColorScheme) AbstractC213619x.A08(parcel, ThreadViewColorScheme.class);
                extensionParams.A04 = (ExtensionIconModel) AbstractC213619x.A08(parcel, ExtensionIconModel.class);
                liveLocationSession = extensionParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = liveLocationSession;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                Parcelable A08 = AbstractC213619x.A08(parcel, MentionReshareModel.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                MontageUser montageUser = (MontageUser) A08;
                float readFloat2 = parcel.readFloat();
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MentionReshareModel(montageUser, readString2, readFloat2);
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                EffectItem effectItem = new EffectItem(parcel);
                effectItem.A0B = (android.net.Uri) AbstractC27619Dvz.A0P(parcel, android.net.Uri.class);
                effectItem.A08 = (android.net.Uri) AbstractC27619Dvz.A0P(parcel, android.net.Uri.class);
                effectItem.A0p = C100354yN.A0I(parcel);
                effectItem.A0q = C100354yN.A0I(parcel);
                EnumC84038d9b enumC84038d9b = (EnumC84038d9b) C100354yN.A04(parcel, EnumC84038d9b.class);
                if (enumC84038d9b == null) {
                    enumC84038d9b = EnumC84038d9b.A01;
                }
                effectItem.A0F = enumC84038d9b;
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    readString3 = "";
                }
                effectItem.A0Y = readString3;
                effectItem.A0U = parcel.readString();
                effectItem.A0V = parcel.readString();
                effectItem.A0X = parcel.readString();
                effectItem.A0e = parcel.readString();
                effectItem.A0b = parcel.readString();
                effectItem.A0h = parcel.readString();
                effectItem.A0C = null;
                effectItem.A0K = C100354yN.A00(parcel, AREffectAsyncAsset.CREATOR);
                effectItem.A0L = C100354yN.A00(parcel, EffectAsset.CREATOR);
                effectItem.A0g = parcel.readString();
                effectItem.A0f = parcel.readString();
                effectItem.A0E = (InteractiveEffectMetadata) AbstractC213619x.A08(parcel, InteractiveEffectMetadata.class);
                effectItem.A0i = parcel.readString();
                effectItem.A0d = parcel.readString();
                effectItem.A06 = parcel.readLong();
                effectItem.A07 = parcel.readLong();
                effectItem.A0D = ARRequestAsset.CompressionMethod.values()[parcel.readInt()];
                effectItem.A0N = C100354yN.A01(parcel, EnumC104647jpG.class);
                effectItem.A0J = C100354yN.A02(parcel, ARCapabilityMinVersionModeling.class);
                effectItem.A0G = (EffectMetaData) AbstractC213619x.A08(parcel, EffectMetaData.class);
                effectItem.A0Z = parcel.readString();
                effectItem.A0S = parcel.readString();
                effectItem.A0m = C100354yN.A0I(parcel);
                int readInt2 = parcel.readInt();
                if (readInt2 == -1) {
                    A0x = null;
                } else {
                    A0x = AbstractC81184cHo.A0x(readInt2);
                    for (int i = 0; i < readInt2; i++) {
                        A0x.put(parcel.readString(), C76714avr.A03(parcel));
                    }
                }
                A0x.getClass();
                effectItem.A0O = ImmutableMap.copyOf((java.util.Map) A0x);
                effectItem.A0P = null;
                effectItem.A0v = C100354yN.A0I(parcel);
                effectItem.A0w = C100354yN.A0I(parcel);
                effectItem.A11 = C100354yN.A0I(parcel);
                effectItem.A0x = C100354yN.A0I(parcel);
                effectItem.A15 = C100354yN.A0I(parcel);
                effectItem.A12 = C100354yN.A0I(parcel);
                effectItem.A13 = C100354yN.A0I(parcel);
                effectItem.A14 = C100354yN.A0I(parcel);
                effectItem.A10 = C100354yN.A0I(parcel);
                effectItem.A0z = C100354yN.A0I(parcel);
                effectItem.A0y = C100354yN.A0I(parcel);
                effectItem.A0T = parcel.readString();
                effectItem.A0n = C100354yN.A0I(parcel);
                effectItem.A00 = parcel.readDouble();
                effectItem.A01 = parcel.readInt();
                effectItem.A0c = parcel.readString();
                effectItem.A0M = EffectItem.A00(effectItem);
                effectItem.A0H = (MontageAttributionData) AbstractC213619x.A08(parcel, MontageAttributionData.class);
                effectItem.A0I = (EffectVideoPreviewData) AbstractC213619x.A08(parcel, EffectVideoPreviewData.class);
                effectItem.A0j = C100354yN.A0I(parcel);
                effectItem.A0t = C100354yN.A0I(parcel);
                effectItem.A0s = C100354yN.A0I(parcel);
                effectItem.A0r = C100354yN.A0I(parcel);
                effectItem.A0l = C100354yN.A0I(parcel);
                effectItem.A0k = C100354yN.A0I(parcel);
                effectItem.A0u = C100354yN.A0I(parcel);
                effectItem.A0a = parcel.readString();
                effectItem.A0W = parcel.readString();
                effectItem.A05 = parcel.readLong();
                effectItem.A0o = C100354yN.A0I(parcel);
                effectItem.A0Q = parcel.readString();
                effectItem.A09 = (android.net.Uri) AbstractC27619Dvz.A0P(parcel, android.net.Uri.class);
                effectItem.A0R = parcel.readString();
                effectItem.A04 = parcel.readLong();
                effectItem.A03 = parcel.readInt();
                effectItem.A02 = parcel.readInt();
                effectItem.A0A = (android.net.Uri) AbstractC27619Dvz.A0P(parcel, android.net.Uri.class);
                liveLocationSession = effectItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = liveLocationSession;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                parcelable = new MontageFeedbackOverlay((MontageAddYoursSticker) AbstractC213619x.A08(parcel, MontageAddYoursSticker.class), (MontageBloksSticker) AbstractC213619x.A08(parcel, MontageBloksSticker.class), (MontageChannelSticker) AbstractC213619x.A08(parcel, MontageChannelSticker.class), (MontageCommunitySticker) AbstractC213619x.A08(parcel, MontageCommunitySticker.class), (MontageEventsSticker) AbstractC213619x.A08(parcel, MontageEventsSticker.class), (MontageFeedbackPoll) AbstractC213619x.A08(parcel, MontageFeedbackPoll.class), (MontageFundraiserSticker) AbstractC213619x.A08(parcel, MontageFundraiserSticker.class), (MontageLinkSticker) AbstractC213619x.A08(parcel, MontageLinkSticker.class), (MontageMusicSticker) AbstractC213619x.A08(parcel, MontageMusicSticker.class), (MontageReactionSticker) AbstractC213619x.A08(parcel, MontageReactionSticker.class), (MontageReshareContentSticker) AbstractC213619x.A08(parcel, MontageReshareContentSticker.class), (MontageResharedFbShortsSticker) AbstractC213619x.A08(parcel, MontageResharedFbShortsSticker.class), (MontageSliderSticker) AbstractC213619x.A08(parcel, MontageSliderSticker.class), (MontageTagSticker) AbstractC213619x.A08(parcel, MontageTagSticker.class));
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                parcelable = new ImageAtRange(parcel.readInt() != 0 ? (EntityWithImage) parcel.readParcelable(ImageAtRange.class.getClassLoader()) : null, parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                MessageRequestNotification messageRequestNotification = new MessageRequestNotification(parcel);
                messageRequestNotification.A07 = parcel.readString();
                messageRequestNotification.A03 = parcel.readString();
                messageRequestNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messageRequestNotification.A09 = C100354yN.A0I(parcel);
                messageRequestNotification.A02 = parcel.readString();
                messageRequestNotification.A05 = parcel.readString();
                messageRequestNotification.A06 = parcel.readString();
                messageRequestNotification.A04 = parcel.readString();
                liveLocationSession = messageRequestNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = liveLocationSession;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                parcelable = new Layer(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                parcelable = new RequestPermissionsConfig(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                parcelable = new StickerCapabilities(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                parcelable = new FetchStickersParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                parcelable = new FetchStickersResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                parcelable = new MediaResource(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                parcelable = new MediaResourceCameraPosition(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                parcelable = new AudioFocusLossSettings(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                parcelable = new HttpTransferRequestedEvent(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                parcelable = new RtcUserCapabilitiesField(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                parcelable = new FbWebrtcDataMessage(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                parcelable = new FbWebrtcDataMessageHeader(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                parcelable = new FbWebrtcGenericDataMessage(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                parcelable = new FetchRecentEmojiResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                TextMentionRange textMentionRange = new TextMentionRange();
                textMentionRange.A03 = AbstractC57879Sfy.A0l(parcel, textMentionRange);
                int i2 = 0;
                textMentionRange.A07 = AnonymousClass002.A0y(parcel.readInt(), 1);
                textMentionRange.A08 = parcel.readInt() == 1;
                textMentionRange.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    textMentionRange.A02 = null;
                } else {
                    textMentionRange.A02 = EnumC168848aH.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    textMentionRange.A04 = null;
                } else {
                    textMentionRange.A04 = parcel.readString();
                }
                textMentionRange.A01 = parcel.readInt();
                textMentionRange.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt3 = parcel.readInt();
                while (i2 < readInt3) {
                    i2 = AbstractC213719y.A02(parcel, A15, i2);
                }
                textMentionRange.A06 = Collections.unmodifiableSet(A15);
                liveLocationSession = textMentionRange;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = liveLocationSession;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                parcelable = new RefreshableMedia(AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null, AbstractC23094Bac.A00(parcel) != 0 ? AbstractC213619x.A0O(parcel) : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                parcelable = new VideoAttachment(parcel);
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
                return new FeedType.Name[i];
            case 1:
                return new AdaptiveParameter[i];
            case 2:
                return new LiveLocationSession[i];
            case 3:
                return new ScoreLoggingItem[i];
            case 4:
                return new ExtensionParams[i];
            case 5:
                return new MentionReshareModel[i];
            case 6:
                return new EffectItem[i];
            case 7:
                return new MontageFeedbackOverlay[i];
            case 8:
                return new ImageAtRange[i];
            case 9:
                return new MessageRequestNotification[i];
            case 10:
                return new Layer[i];
            case 11:
                return new RequestPermissionsConfig[i];
            case 12:
                return new StickerCapabilities[i];
            case 13:
                return new FetchStickersParams[i];
            case 14:
                return new FetchStickersResult[i];
            case 15:
                return new MediaResource[i];
            case 16:
                return new MediaResourceCameraPosition[i];
            case 17:
                return new AudioFocusLossSettings[i];
            case 18:
                return new HttpTransferRequestedEvent[i];
            case 19:
                return new RtcUserCapabilitiesField[i];
            case 20:
                return new FbWebrtcDataMessage[i];
            case 21:
                return new FbWebrtcDataMessageHeader[i];
            case 22:
                return new FbWebrtcGenericDataMessage[i];
            case 23:
                return new FetchRecentEmojiResult[i];
            case 24:
                return new TextMentionRange[i];
            case 25:
                return new RefreshableMedia[i];
            case 26:
                return new VideoAttachment[i];
            default:
                return C5N9.A1b();
        }
    }
}
