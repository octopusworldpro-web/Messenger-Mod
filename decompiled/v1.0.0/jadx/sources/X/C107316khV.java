package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.crossposting.contentcompatibility.model.CrossPostingMetadata;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionParam;
import com.facebook.inspiration.model.InspirationAudiencePillState;
import com.facebook.inspiration.model.InspirationEffectsModel;
import com.facebook.inspiration.model.InspirationState;
import com.facebook.inspiration.model.InspirationTTSVoiceType;
import com.facebook.inspiration.model.InspirationTimelineEditorBackupData;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.RemoteAutoCreatedReelMediaItem;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.inspiration.model.movableoverlay.AddYoursParticipationInfo;
import com.facebook.inspiration.model.movableoverlay.AddYoursTemplateParticipationInfo;
import com.facebook.inspiration.model.movableoverlay.CreateStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationAIGeneratedTextInputParams;
import com.facebook.inspiration.model.movableoverlay.InspirationAIStylesInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationAITextRestyleStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationBloksStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationC50PostLinkStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationChannelMessageReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationCommentReshareOverlayInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationEventInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationFeelingsInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationFundraiserInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationGameScoreboardInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationGiphyInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationGraphQLTextWithEntities;
import com.facebook.inspiration.model.movableoverlay.InspirationHashtagStickerOverlayInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationInitialTextToolTextParams;
import com.facebook.inspiration.model.movableoverlay.InspirationLazyStickerStyleInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationLinkInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationMessengerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayAvatarStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayChannelInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayChannelMessageInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayCommunityInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayEmojiStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayEventInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayFeedRemixStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayFeelingsInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayFundraiserInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayGenericInteractiveStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayGroupEntityInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayGroupInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayLinkInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayMessengerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayPhotoStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayProductInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayStaticStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlaySubscribeStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayTryMetaAiImagineInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayWhatsappInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationPollInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationPostAndStoryReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationProductInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReactionInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareHeaderInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareLinkInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareMediaInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStaticStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerLocationInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerNameInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTagStickerOverlayInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationTextParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTextStyle;
import com.facebook.inspiration.model.movableoverlay.InspirationThreadsReshareLinkStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationVoterRegistrationInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationWeatherInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationWhatsappInfo;
import com.facebook.inspiration.model.movableoverlay.SnapbackStrategy;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.inspiration.model.pagescta.InspirationPagesCtaModel;
import com.facebook.inspiration.mvabigrocks.model.TextAudioMVAFileRefs;
import com.facebook.ipc.composer.model.ComposerLocation;
import com.facebook.ipc.composer.model.ComposerTaggedUser;
import com.facebook.ipc.composer.model.DateStickerOverlay;
import com.facebook.ipc.inspiration.config.rms.MediaStickerPlaceholderModel;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.audio.AudioTrackParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.khV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107316khV implements Parcelable.Creator {
    public final int $t;

    public C107316khV(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        InspirationMusicStickerInfo inspirationMusicStickerInfo;
        InspirationState inspirationState;
        switch (this.$t) {
            case 0:
                InspirationState inspirationState2 = new InspirationState();
                ClassLoader A0J = AbstractC213619x.A0J(inspirationState2);
                int readInt = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt);
                int i = 0;
                int i2 = 0;
                while (i2 < readInt) {
                    i2 = AbstractC213719y.A02(parcel, A12, i2);
                }
                inspirationState2.A0N = ImmutableList.copyOf((Collection) A12);
                if (parcel.readInt() == 0) {
                    inspirationState2.A0K = null;
                } else {
                    inspirationState2.A0K = EnumC104548jna.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0A = null;
                } else {
                    inspirationState2.A0A = (InspirationAudiencePillState) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0Z = null;
                } else {
                    inspirationState2.A0Z = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0T = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt2 = parcel.readInt();
                    for (int i3 = 0; i3 < readInt2; i3++) {
                        A14.put(parcel.readString(), parcel.readParcelable(A0J));
                    }
                    inspirationState2.A0T = ImmutableMap.copyOf((java.util.Map) A14);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0M = null;
                } else {
                    inspirationState2.A0M = (AudioTrackParams) AudioTrackParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0L = null;
                } else {
                    inspirationState2.A0L = (VideoTrimParams) parcel.readParcelable(A0J);
                }
                int readInt3 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt3);
                int i4 = 0;
                while (i4 < readInt3) {
                    i4 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A122, i4);
                }
                inspirationState2.A0O = ImmutableList.copyOf((Collection) A122);
                int readInt4 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt4);
                int i5 = 0;
                while (i5 < readInt4) {
                    i5 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A123, i5);
                }
                inspirationState2.A0P = ImmutableList.copyOf((Collection) A123);
                inspirationState2.A01 = parcel.readInt();
                inspirationState2.A02 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationState2.A0D = null;
                } else {
                    inspirationState2.A0D = EnumC104545jnX.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0a = null;
                } else {
                    inspirationState2.A0a = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0B = null;
                } else {
                    inspirationState2.A0B = (InspirationEffectsModel) parcel.readParcelable(A0J);
                }
                inspirationState2.A0b = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationState2.A0C = null;
                } else {
                    inspirationState2.A0C = EnumC95340gb7.values()[parcel.readInt()];
                }
                inspirationState2.A0l = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationState2.A0m = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationState2.A08 = null;
                } else {
                    inspirationState2.A08 = (CrossPostingMetadata) CrossPostingMetadata.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0X = null;
                } else {
                    inspirationState2.A0X = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0Y = null;
                } else {
                    inspirationState2.A0Y = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0U = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt5 = parcel.readInt();
                    for (int i6 = 0; i6 < readInt5; i6++) {
                        A142.put(parcel.readString(), parcel.readParcelable(A0J));
                    }
                    inspirationState2.A0U = ImmutableMap.copyOf((java.util.Map) A142);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0V = null;
                } else {
                    HashMap A143 = AnonymousClass001.A14();
                    int readInt6 = parcel.readInt();
                    for (int i7 = 0; i7 < readInt6; i7++) {
                        A143.put(parcel.readString(), parcel.readParcelable(A0J));
                    }
                    inspirationState2.A0V = ImmutableMap.copyOf((java.util.Map) A143);
                }
                inspirationState2.A0n = AbstractC213819z.A1V(parcel);
                inspirationState2.A0o = AbstractC213819z.A1V(parcel);
                inspirationState2.A0p = AbstractC213819z.A1V(parcel);
                inspirationState2.A0q = AbstractC213819z.A1V(parcel);
                inspirationState2.A0r = AbstractC213819z.A1V(parcel);
                inspirationState2.A0s = AbstractC213819z.A1V(parcel);
                inspirationState2.A0t = AbstractC213819z.A1V(parcel);
                inspirationState2.A0u = AbstractC213819z.A1V(parcel);
                inspirationState2.A0v = AbstractC213819z.A1V(parcel);
                inspirationState2.A0w = AbstractC213819z.A1V(parcel);
                inspirationState2.A0x = AbstractC213819z.A1V(parcel);
                inspirationState2.A0y = AbstractC213819z.A1V(parcel);
                inspirationState2.A0z = AbstractC213819z.A1V(parcel);
                inspirationState2.A10 = AbstractC213819z.A1V(parcel);
                inspirationState2.A11 = AbstractC213819z.A1V(parcel);
                inspirationState2.A12 = AbstractC213819z.A1V(parcel);
                inspirationState2.A13 = AbstractC213819z.A1V(parcel);
                inspirationState2.A14 = AbstractC213819z.A1V(parcel);
                inspirationState2.A15 = AbstractC213819z.A1V(parcel);
                inspirationState2.A16 = AbstractC213819z.A1V(parcel);
                inspirationState2.A17 = AbstractC213819z.A1V(parcel);
                inspirationState2.A18 = AbstractC213819z.A1V(parcel);
                inspirationState2.A19 = AbstractC213819z.A1V(parcel);
                inspirationState2.A1A = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationState2.A0W = null;
                } else {
                    inspirationState2.A0W = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                inspirationState2.A03 = parcel.readInt();
                inspirationState2.A0c = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationState2.A0E = null;
                } else {
                    inspirationState2.A0E = EnumC104555jnh.values()[parcel.readInt()];
                }
                inspirationState2.A04 = parcel.readInt();
                int readInt7 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt7);
                int i8 = 0;
                while (i8 < readInt7) {
                    i8 = AbstractC51770PlM.A03(parcel, MusicTrackParams.CREATOR, A124, i8);
                }
                inspirationState2.A0Q = ImmutableList.copyOf((Collection) A124);
                inspirationState2.A00 = parcel.readFloat();
                int readInt8 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt8);
                for (int i9 = 0; i9 < readInt8; i9++) {
                    A125.add(EnumC60732Trq.values()[parcel.readInt()]);
                }
                inspirationState2.A0R = ImmutableList.copyOf((Collection) A125);
                inspirationState2.A05 = parcel.readInt();
                inspirationState2.A1B = AbstractC213819z.A1V(parcel);
                inspirationState2.A1C = AbstractC213819z.A1V(parcel);
                inspirationState2.A1D = AbstractC213819z.A1V(parcel);
                inspirationState2.A1E = AbstractC213819z.A1V(parcel);
                inspirationState2.A1F = AbstractC92362far.A1R(parcel);
                inspirationState2.A06 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationState2.A0d = null;
                } else {
                    inspirationState2.A0d = parcel.readString();
                }
                int readInt9 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt9);
                int i10 = 0;
                while (i10 < readInt9) {
                    i10 = AbstractC51770PlM.A03(parcel, ComposerTaggedUser.CREATOR, A126, i10);
                }
                inspirationState2.A0S = ImmutableList.copyOf((Collection) A126);
                if (parcel.readInt() == 0) {
                    inspirationState2.A0e = null;
                } else {
                    inspirationState2.A0e = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0J = null;
                } else {
                    inspirationState2.A0J = EnumC104547jnZ.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0f = null;
                } else {
                    inspirationState2.A0f = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0g = null;
                } else {
                    inspirationState2.A0g = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0h = null;
                } else {
                    inspirationState2.A0h = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0H = null;
                } else {
                    inspirationState2.A0H = (InspirationTimelineEditorBackupData) parcel.readParcelable(A0J);
                }
                inspirationState2.A07 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationState2.A0G = null;
                } else {
                    inspirationState2.A0G = (InspirationTTSVoiceType) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0i = null;
                } else {
                    inspirationState2.A0i = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0j = null;
                } else {
                    inspirationState2.A0j = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0I = null;
                } else {
                    inspirationState2.A0I = (InspirationVideoEditingData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    inspirationState2.A0F = null;
                } else {
                    inspirationState2.A0F = EnumC104586joH.values()[parcel.readInt()];
                }
                inspirationState2.A09 = parcel.readInt() != 0 ? (CrossPostingMetadata) CrossPostingMetadata.CREATOR.createFromParcel(parcel) : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt10 = parcel.readInt();
                while (i < readInt10) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                inspirationState2.A0k = Collections.unmodifiableSet(A15);
                inspirationState = inspirationState2;
                break;
            case 1:
                InspirationVideoEditingData inspirationVideoEditingData = new InspirationVideoEditingData();
                ClassLoader A0J2 = AbstractC213619x.A0J(inspirationVideoEditingData);
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A01 = null;
                } else {
                    inspirationVideoEditingData.A01 = (InspirationCaptionStickerInfo) InspirationCaptionStickerInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A05 = null;
                } else {
                    inspirationVideoEditingData.A05 = (AudioTrackParams) AudioTrackParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A08 = null;
                } else {
                    HashMap A144 = AnonymousClass001.A14();
                    int readInt11 = parcel.readInt();
                    for (int i11 = 0; i11 < readInt11; i11++) {
                        A144.put(parcel.readString(), TextAudioMVAFileRefs.CREATOR.createFromParcel(parcel));
                    }
                    inspirationVideoEditingData.A08 = ImmutableMap.copyOf((java.util.Map) A144);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A0B = null;
                } else {
                    inspirationVideoEditingData.A0B = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A0D = null;
                } else {
                    inspirationVideoEditingData.A0D = parcel.readString();
                }
                HashMap A145 = AnonymousClass001.A14();
                int readInt12 = parcel.readInt();
                for (int i12 = 0; i12 < readInt12; i12++) {
                    A145.put(parcel.readString(), AudioTranscriptionParam.CREATOR.createFromParcel(parcel));
                }
                inspirationVideoEditingData.A09 = ImmutableMap.copyOf((java.util.Map) A145);
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A0E = null;
                } else {
                    inspirationVideoEditingData.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A00 = null;
                } else {
                    inspirationVideoEditingData.A00 = (InspirationVideoTemplate) parcel.readParcelable(A0J2);
                }
                inspirationVideoEditingData.A0F = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationVideoEditingData.A0G = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A02 = null;
                } else {
                    inspirationVideoEditingData.A02 = AbstractC102364j4c.A0G(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A03 = null;
                } else {
                    inspirationVideoEditingData.A03 = AbstractC102364j4c.A0G(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A0A = null;
                } else {
                    HashMap A146 = AnonymousClass001.A14();
                    int readInt13 = parcel.readInt();
                    for (int i13 = 0; i13 < readInt13; i13++) {
                        A146.put(parcel.readString(), TextAudioMVAFileRefs.CREATOR.createFromParcel(parcel));
                    }
                    inspirationVideoEditingData.A0A = ImmutableMap.copyOf((java.util.Map) A146);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A06 = null;
                } else {
                    inspirationVideoEditingData.A06 = (AudioTrackParams) AudioTrackParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A04 = null;
                } else {
                    inspirationVideoEditingData.A04 = (VideoTrimParams) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoEditingData.A0C = null;
                } else {
                    inspirationVideoEditingData.A0C = AbstractC71804Yoh.A0i(parcel);
                }
                inspirationVideoEditingData.A07 = parcel.readInt() != 0 ? (AudioTrackParams) AudioTrackParams.CREATOR.createFromParcel(parcel) : null;
                inspirationState = inspirationVideoEditingData;
                break;
            case 2:
                RemoteAutoCreatedReelMediaItem remoteAutoCreatedReelMediaItem = new RemoteAutoCreatedReelMediaItem();
                if (AbstractC32166Gq1.A00(parcel, remoteAutoCreatedReelMediaItem) == 0) {
                    remoteAutoCreatedReelMediaItem.A00 = null;
                } else {
                    remoteAutoCreatedReelMediaItem.A00 = AbstractC102364j4c.A0G(parcel);
                }
                if (parcel.readInt() == 0) {
                    remoteAutoCreatedReelMediaItem.A01 = null;
                } else {
                    remoteAutoCreatedReelMediaItem.A01 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    remoteAutoCreatedReelMediaItem.A02 = null;
                } else {
                    remoteAutoCreatedReelMediaItem.A02 = AbstractC23095Bad.A0s(parcel);
                }
                remoteAutoCreatedReelMediaItem.A06 = parcel.readString();
                remoteAutoCreatedReelMediaItem.A0B = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    remoteAutoCreatedReelMediaItem.A03 = null;
                } else {
                    remoteAutoCreatedReelMediaItem.A03 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    remoteAutoCreatedReelMediaItem.A04 = null;
                } else {
                    remoteAutoCreatedReelMediaItem.A04 = AbstractC23095Bad.A0s(parcel);
                }
                remoteAutoCreatedReelMediaItem.A05 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                remoteAutoCreatedReelMediaItem.A07 = parcel.readString();
                remoteAutoCreatedReelMediaItem.A08 = parcel.readString();
                remoteAutoCreatedReelMediaItem.A09 = parcel.readString();
                remoteAutoCreatedReelMediaItem.A0A = parcel.readString();
                inspirationState = remoteAutoCreatedReelMediaItem;
                break;
            case 3:
                InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo = new InspirationChannelMessageReshareInfo();
                inspirationChannelMessageReshareInfo.A03 = AbstractC57879Sfy.A0l(parcel, inspirationChannelMessageReshareInfo);
                inspirationChannelMessageReshareInfo.A04 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationChannelMessageReshareInfo.A02 = null;
                } else {
                    inspirationChannelMessageReshareInfo.A02 = C2IJ.values()[parcel.readInt()];
                }
                inspirationChannelMessageReshareInfo.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationChannelMessageReshareInfo.A05 = null;
                } else {
                    inspirationChannelMessageReshareInfo.A05 = parcel.readString();
                }
                inspirationChannelMessageReshareInfo.A06 = parcel.readString();
                inspirationChannelMessageReshareInfo.A07 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationChannelMessageReshareInfo.A08 = null;
                } else {
                    inspirationChannelMessageReshareInfo.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationChannelMessageReshareInfo.A09 = null;
                } else {
                    inspirationChannelMessageReshareInfo.A09 = parcel.readString();
                }
                inspirationChannelMessageReshareInfo.A01 = parcel.readInt() != 0 ? EnumC47617Npw.values()[parcel.readInt()] : null;
                inspirationChannelMessageReshareInfo.A0A = parcel.readString();
                inspirationState = inspirationChannelMessageReshareInfo;
                break;
            case 4:
                InspirationFeelingsInfo inspirationFeelingsInfo = new InspirationFeelingsInfo();
                int A00 = AbstractC32166Gq1.A00(parcel, inspirationFeelingsInfo);
                ArrayList A127 = AnonymousClass001.A12(A00);
                int i14 = 0;
                while (i14 < A00) {
                    i14 = AbstractC213719y.A02(parcel, A127, i14);
                }
                inspirationFeelingsInfo.A02 = ImmutableList.copyOf((Collection) A127);
                inspirationFeelingsInfo.A00 = parcel.readFloat();
                inspirationFeelingsInfo.A03 = parcel.readString();
                inspirationFeelingsInfo.A04 = parcel.readString();
                inspirationFeelingsInfo.A05 = parcel.readString();
                inspirationFeelingsInfo.A06 = parcel.readString();
                inspirationFeelingsInfo.A07 = parcel.readString();
                inspirationFeelingsInfo.A01 = parcel.readFloat();
                inspirationState = inspirationFeelingsInfo;
                break;
            case 5:
                InspirationInitialTextToolTextParams inspirationInitialTextToolTextParams = new InspirationInitialTextToolTextParams();
                if (AbstractC32166Gq1.A00(parcel, inspirationInitialTextToolTextParams) == 0) {
                    inspirationInitialTextToolTextParams.A05 = null;
                } else {
                    inspirationInitialTextToolTextParams.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A06 = null;
                } else {
                    inspirationInitialTextToolTextParams.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A07 = null;
                } else {
                    inspirationInitialTextToolTextParams.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A08 = null;
                } else {
                    inspirationInitialTextToolTextParams.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A01 = null;
                } else {
                    inspirationInitialTextToolTextParams.A01 = (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A09 = null;
                } else {
                    inspirationInitialTextToolTextParams.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A0A = null;
                } else {
                    inspirationInitialTextToolTextParams.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A03 = null;
                } else {
                    inspirationInitialTextToolTextParams.A03 = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A04 = null;
                } else {
                    inspirationInitialTextToolTextParams.A04 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationInitialTextToolTextParams.A02 = null;
                } else {
                    inspirationInitialTextToolTextParams.A02 = (InspirationGraphQLTextWithEntities) InspirationGraphQLTextWithEntities.CREATOR.createFromParcel(parcel);
                }
                inspirationInitialTextToolTextParams.A00 = parcel.readInt() != 0 ? EnumC95392gcY.values()[parcel.readInt()] : null;
                inspirationInitialTextToolTextParams.A0B = AbstractC71805Yoi.A1O(parcel);
                inspirationState = inspirationInitialTextToolTextParams;
                break;
            case 6:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = InspirationOverlayParamInfo.class.getClassLoader();
                AddYoursParticipationInfo addYoursParticipationInfo = parcel.readInt() != 0 ? (AddYoursParticipationInfo) parcel.readParcelable(classLoader) : null;
                AddYoursTemplateParticipationInfo addYoursTemplateParticipationInfo = parcel.readInt() != 0 ? (AddYoursTemplateParticipationInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = parcel.readInt() != 0 ? (InspirationOverlayFeedRemixStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayGenericInteractiveStickerInfo inspirationOverlayGenericInteractiveStickerInfo = parcel.readInt() != 0 ? (InspirationOverlayGenericInteractiveStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationAIStylesInfo inspirationAIStylesInfo = parcel.readInt() != 0 ? (InspirationAIStylesInfo) parcel.readParcelable(classLoader) : null;
                InspirationBloksStickerInfo inspirationBloksStickerInfo = parcel.readInt() != 0 ? (InspirationBloksStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationC50PostLinkStickerInfo inspirationC50PostLinkStickerInfo = parcel.readInt() != 0 ? (InspirationC50PostLinkStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationCommentReshareOverlayInfo inspirationCommentReshareOverlayInfo = parcel.readInt() != 0 ? (InspirationCommentReshareOverlayInfo) parcel.readParcelable(classLoader) : null;
                InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = parcel.readInt() != 0 ? (InspirationHashtagStickerOverlayInfo) parcel.readParcelable(classLoader) : null;
                if (parcel.readInt() != 0) {
                    Object obj = InspirationMusicStickerInfo.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj, AbstractC71802Yof.A00(1));
                    Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel, AbstractC92359fao.A00(FilterIds.RIO_DE_JANEIRO));
                    inspirationMusicStickerInfo = (InspirationMusicStickerInfo) createFromParcel;
                } else {
                    inspirationMusicStickerInfo = null;
                }
                InspirationOverlayAvatarStickerInfo inspirationOverlayAvatarStickerInfo = parcel.readInt() != 0 ? (InspirationOverlayAvatarStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayChannelInfo inspirationOverlayChannelInfo = parcel.readInt() != 0 ? (InspirationOverlayChannelInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayChannelMessageInfo inspirationOverlayChannelMessageInfo = parcel.readInt() != 0 ? (InspirationOverlayChannelMessageInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayCommunityInfo inspirationOverlayCommunityInfo = parcel.readInt() != 0 ? (InspirationOverlayCommunityInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayEmojiStickerInfo inspirationOverlayEmojiStickerInfo = parcel.readInt() != 0 ? (InspirationOverlayEmojiStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayEventInfo inspirationOverlayEventInfo = parcel.readInt() != 0 ? (InspirationOverlayEventInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayFeelingsInfo inspirationOverlayFeelingsInfo = parcel.readInt() != 0 ? (InspirationOverlayFeelingsInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayFundraiserInfo inspirationOverlayFundraiserInfo = parcel.readInt() != 0 ? (InspirationOverlayFundraiserInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayGroupEntityInfo inspirationOverlayGroupEntityInfo = parcel.readInt() != 0 ? (InspirationOverlayGroupEntityInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayGroupInfo inspirationOverlayGroupInfo = parcel.readInt() != 0 ? (InspirationOverlayGroupInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayPhotoStickerInfo inspirationOverlayPhotoStickerInfo = parcel.readInt() != 0 ? (InspirationOverlayPhotoStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayProductInfo inspirationOverlayProductInfo = parcel.readInt() != 0 ? (InspirationOverlayProductInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayStaticStickerInfo inspirationOverlayStaticStickerInfo = parcel.readInt() != 0 ? (InspirationOverlayStaticStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayLinkInfo inspirationOverlayLinkInfo = parcel.readInt() != 0 ? (InspirationOverlayLinkInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayMessengerInfo inspirationOverlayMessengerInfo = parcel.readInt() != 0 ? (InspirationOverlayMessengerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayWhatsappInfo inspirationOverlayWhatsappInfo = parcel.readInt() != 0 ? (InspirationOverlayWhatsappInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlaySubscribeStickerInfo inspirationOverlaySubscribeStickerInfo = parcel.readInt() != 0 ? (InspirationOverlaySubscribeStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayTryMetaAiImagineInfo inspirationOverlayTryMetaAiImagineInfo = parcel.readInt() != 0 ? (InspirationOverlayTryMetaAiImagineInfo) parcel.readParcelable(classLoader) : null;
                InspirationPollInfo inspirationPollInfo = parcel.readInt() != 0 ? (InspirationPollInfo) parcel.readParcelable(classLoader) : null;
                InspirationReactionInfo inspirationReactionInfo = parcel.readInt() != 0 ? (InspirationReactionInfo) parcel.readParcelable(classLoader) : null;
                InspirationReshareInfo inspirationReshareInfo = parcel.readInt() != 0 ? (InspirationReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationTagStickerOverlayInfo inspirationTagStickerOverlayInfo = parcel.readInt() != 0 ? (InspirationTagStickerOverlayInfo) parcel.readParcelable(classLoader) : null;
                InspirationThreadsReshareLinkStickerInfo inspirationThreadsReshareLinkStickerInfo = parcel.readInt() != 0 ? (InspirationThreadsReshareLinkStickerInfo) parcel.readParcelable(classLoader) : null;
                InspirationVoterRegistrationInfo inspirationVoterRegistrationInfo = parcel.readInt() != 0 ? (InspirationVoterRegistrationInfo) parcel.readParcelable(classLoader) : null;
                InspirationOverlayParamInfo inspirationOverlayParamInfo = new InspirationOverlayParamInfo();
                inspirationOverlayParamInfo.A00 = addYoursParticipationInfo;
                inspirationOverlayParamInfo.A01 = addYoursTemplateParticipationInfo;
                inspirationOverlayParamInfo.A0D = inspirationOverlayFeedRemixStickerInfo;
                inspirationOverlayParamInfo.A0G = inspirationOverlayGenericInteractiveStickerInfo;
                inspirationOverlayParamInfo.A02 = inspirationAIStylesInfo;
                inspirationOverlayParamInfo.A03 = inspirationBloksStickerInfo;
                inspirationOverlayParamInfo.A04 = inspirationC50PostLinkStickerInfo;
                inspirationOverlayParamInfo.A05 = inspirationCommentReshareOverlayInfo;
                inspirationOverlayParamInfo.A06 = inspirationHashtagStickerOverlayInfo;
                inspirationOverlayParamInfo.A0X = inspirationMusicStickerInfo;
                inspirationOverlayParamInfo.A07 = inspirationOverlayAvatarStickerInfo;
                inspirationOverlayParamInfo.A08 = inspirationOverlayChannelInfo;
                inspirationOverlayParamInfo.A09 = inspirationOverlayChannelMessageInfo;
                inspirationOverlayParamInfo.A0A = inspirationOverlayCommunityInfo;
                inspirationOverlayParamInfo.A0B = inspirationOverlayEmojiStickerInfo;
                inspirationOverlayParamInfo.A0C = inspirationOverlayEventInfo;
                inspirationOverlayParamInfo.A0E = inspirationOverlayFeelingsInfo;
                inspirationOverlayParamInfo.A0F = inspirationOverlayFundraiserInfo;
                inspirationOverlayParamInfo.A0H = inspirationOverlayGroupEntityInfo;
                inspirationOverlayParamInfo.A0I = inspirationOverlayGroupInfo;
                inspirationOverlayParamInfo.A0L = inspirationOverlayPhotoStickerInfo;
                inspirationOverlayParamInfo.A0M = inspirationOverlayProductInfo;
                inspirationOverlayParamInfo.A0N = inspirationOverlayStaticStickerInfo;
                inspirationOverlayParamInfo.A0J = inspirationOverlayLinkInfo;
                inspirationOverlayParamInfo.A0K = inspirationOverlayMessengerInfo;
                inspirationOverlayParamInfo.A0Q = inspirationOverlayWhatsappInfo;
                inspirationOverlayParamInfo.A0O = inspirationOverlaySubscribeStickerInfo;
                inspirationOverlayParamInfo.A0P = inspirationOverlayTryMetaAiImagineInfo;
                inspirationOverlayParamInfo.A0R = inspirationPollInfo;
                inspirationOverlayParamInfo.A0S = inspirationReactionInfo;
                inspirationOverlayParamInfo.A0T = inspirationReshareInfo;
                inspirationOverlayParamInfo.A0U = inspirationTagStickerOverlayInfo;
                inspirationOverlayParamInfo.A0V = inspirationThreadsReshareLinkStickerInfo;
                inspirationOverlayParamInfo.A0W = inspirationVoterRegistrationInfo;
                inspirationState = inspirationOverlayParamInfo;
                break;
            case 7:
                InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo = new InspirationPostAndStoryReshareInfo();
                ClassLoader A0J3 = AbstractC213619x.A0J(inspirationPostAndStoryReshareInfo);
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0B = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0B = parcel.readString();
                }
                int i15 = 0;
                inspirationPostAndStoryReshareInfo.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationPostAndStoryReshareInfo.A0K = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0C = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A08 = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt14);
                    int i16 = 0;
                    while (i16 < readInt14) {
                        i16 = AbstractC213719y.A02(parcel, A128, i16);
                    }
                    inspirationPostAndStoryReshareInfo.A08 = ImmutableList.copyOf((Collection) A128);
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A01 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A01 = EnumC104546jnY.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0D = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A00 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A00 = (CxpDownstreamUseXpostMetadata) CxpDownstreamUseXpostMetadata.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A07 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A07 = EnumC104569jnw.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0E = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0F = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A04 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A04 = (InspirationReshareHeaderInfo) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0G = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A05 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A05 = (InspirationReshareLinkInfo) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A06 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A06 = (InspirationReshareMediaInfo) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A02 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A02 = EnumC104556jni.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A03 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A03 = EnumC104557jnj.values()[parcel.readInt()];
                }
                inspirationPostAndStoryReshareInfo.A0L = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A09 = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A09 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationPostAndStoryReshareInfo.A0H = null;
                } else {
                    inspirationPostAndStoryReshareInfo.A0H = parcel.readString();
                }
                inspirationPostAndStoryReshareInfo.A0A = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                while (i15 < readInt15) {
                    i15 = AbstractC213719y.A02(parcel, A152, i15);
                }
                inspirationPostAndStoryReshareInfo.A0I = Collections.unmodifiableSet(A152);
                inspirationState = inspirationPostAndStoryReshareInfo;
                break;
            case 8:
                InspirationStickerParams inspirationStickerParams = new InspirationStickerParams();
                ClassLoader A0J4 = AbstractC213619x.A0J(inspirationStickerParams);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0G = null;
                } else {
                    inspirationStickerParams.A0G = (AddYoursParticipationInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0H = null;
                } else {
                    inspirationStickerParams.A0H = (AddYoursTemplateParticipationInfo) parcel.readParcelable(A0J4);
                }
                int readInt16 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt16);
                int i17 = 0;
                for (int i18 = 0; i18 < readInt16; i18++) {
                    AnonymousClass001.A1M(A129, parcel.readInt());
                }
                inspirationStickerParams.A0m = ImmutableList.copyOf((Collection) A129);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0u = null;
                } else {
                    inspirationStickerParams.A0u = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0v = null;
                } else {
                    inspirationStickerParams.A0v = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0I = null;
                } else {
                    inspirationStickerParams.A0I = (CreateStickerInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0i = null;
                } else {
                    inspirationStickerParams.A0i = (DateStickerOverlay) DateStickerOverlay.CREATOR.createFromParcel(parcel);
                }
                inspirationStickerParams.A1B = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationStickerParams.A1C = AbstractC213819z.A1V(parcel);
                int readInt17 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt17);
                int i19 = 0;
                while (i19 < readInt17) {
                    i19 = AbstractC213719y.A01(parcel, A0J4, A1210, i19);
                }
                inspirationStickerParams.A0n = ImmutableList.copyOf((Collection) A1210);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0V = null;
                } else {
                    inspirationStickerParams.A0V = (InspirationOverlayFeedRemixStickerInfo) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A1D = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0P = null;
                } else {
                    inspirationStickerParams.A0P = (InspirationGameScoreboardInfo) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A1E = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1F = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A07 = parcel.readInt();
                inspirationStickerParams.A01 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0J = null;
                } else {
                    inspirationStickerParams.A0J = (InspirationAIStylesInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0K = null;
                } else {
                    inspirationStickerParams.A0K = (InspirationAITextRestyleStickerInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0L = null;
                } else {
                    inspirationStickerParams.A0L = (InspirationBloksStickerInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0f = null;
                } else {
                    inspirationStickerParams.A0f = (InspirationCaptionStickerInfo) InspirationCaptionStickerInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0M = null;
                } else {
                    inspirationStickerParams.A0M = (InspirationEventInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0N = null;
                } else {
                    inspirationStickerParams.A0N = (InspirationFeelingsInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0O = null;
                } else {
                    inspirationStickerParams.A0O = (InspirationFundraiserInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0Q = null;
                } else {
                    inspirationStickerParams.A0Q = (InspirationGiphyInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0R = null;
                } else {
                    inspirationStickerParams.A0R = (InspirationHashtagStickerOverlayInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0T = null;
                } else {
                    inspirationStickerParams.A0T = (InspirationLinkInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0U = null;
                } else {
                    inspirationStickerParams.A0U = (InspirationMessengerInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0g = null;
                } else {
                    inspirationStickerParams.A0g = (InspirationMusicStickerInfo) InspirationMusicStickerInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0X = null;
                } else {
                    inspirationStickerParams.A0X = (InspirationProductInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0Z = null;
                } else {
                    inspirationStickerParams.A0Z = (InspirationStaticStickerInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0w = null;
                } else {
                    inspirationStickerParams.A0w = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0c = null;
                } else {
                    inspirationStickerParams.A0c = (InspirationWeatherInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0d = null;
                } else {
                    inspirationStickerParams.A0d = (InspirationWhatsappInfo) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A1G = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1H = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1I = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1J = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1K = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1L = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1M = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1N = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1O = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0S = null;
                } else {
                    inspirationStickerParams.A0S = (InspirationLazyStickerStyleInfo) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A02 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0x = null;
                } else {
                    inspirationStickerParams.A0x = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0t = null;
                } else {
                    inspirationStickerParams.A0t = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0r = null;
                } else {
                    inspirationStickerParams.A0r = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0l = null;
                } else {
                    inspirationStickerParams.A0l = (PersistableRect) parcel.readParcelable(A0J4);
                }
                int readInt18 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt18);
                int i20 = 0;
                while (i20 < readInt18) {
                    i20 = AbstractC213719y.A02(parcel, A1211, i20);
                }
                inspirationStickerParams.A0o = ImmutableList.copyOf((Collection) A1211);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0j = null;
                } else {
                    inspirationStickerParams.A0j = (MediaStickerPlaceholderModel) MediaStickerPlaceholderModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0s = null;
                } else {
                    inspirationStickerParams.A0s = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0b = null;
                } else {
                    inspirationStickerParams.A0b = (InspirationStickerNameInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0W = null;
                } else {
                    inspirationStickerParams.A0W = (InspirationPollInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0y = null;
                } else {
                    inspirationStickerParams.A0y = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0z = null;
                } else {
                    inspirationStickerParams.A0z = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A10 = null;
                } else {
                    inspirationStickerParams.A10 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0Y = null;
                } else {
                    inspirationStickerParams.A0Y = (InspirationReshareInfo) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A03 = parcel.readFloat();
                inspirationStickerParams.A00 = parcel.readDouble();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0D = null;
                } else {
                    inspirationStickerParams.A0D = EnumC95394gca.values()[parcel.readInt()];
                }
                inspirationStickerParams.A08 = parcel.readInt();
                inspirationStickerParams.A11 = parcel.readString();
                inspirationStickerParams.A1P = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1Q = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1R = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1S = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1T = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1U = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1V = AbstractC213819z.A1V(parcel);
                inspirationStickerParams.A1W = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A12 = null;
                } else {
                    inspirationStickerParams.A12 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0e = null;
                } else {
                    inspirationStickerParams.A0e = (SnapbackStrategy) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A13 = null;
                } else {
                    inspirationStickerParams.A13 = parcel.readString();
                }
                inspirationStickerParams.A09 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A14 = null;
                } else {
                    inspirationStickerParams.A14 = parcel.readString();
                }
                inspirationStickerParams.A04 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0a = null;
                } else {
                    inspirationStickerParams.A0a = (InspirationStickerLocationInfo) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0k = null;
                } else {
                    inspirationStickerParams.A0k = (MetaGalleryMetadata) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A15 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0E = null;
                } else {
                    inspirationStickerParams.A0E = EnumC95394gca.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A16 = null;
                } else {
                    inspirationStickerParams.A16 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0F = null;
                } else {
                    inspirationStickerParams.A0F = EnumC95344gbI.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A17 = null;
                } else {
                    inspirationStickerParams.A17 = parcel.readString();
                }
                inspirationStickerParams.A0C = parcel.readLong();
                if (parcel.readInt() == 0) {
                    inspirationStickerParams.A0h = null;
                } else {
                    inspirationStickerParams.A0h = (InspirationTimedElementParams) parcel.readParcelable(A0J4);
                }
                inspirationStickerParams.A05 = parcel.readFloat();
                inspirationStickerParams.A18 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerParams.A19 = parcel.readString();
                int readInt19 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt19);
                int i21 = 0;
                while (i21 < readInt19) {
                    i21 = AbstractC213719y.A02(parcel, A1212, i21);
                }
                inspirationStickerParams.A0p = ImmutableList.copyOf((Collection) A1212);
                int readInt20 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt20);
                for (int i22 = 0; i22 < readInt20; i22++) {
                    AnonymousClass001.A1M(A1213, parcel.readInt());
                }
                inspirationStickerParams.A0q = ImmutableList.copyOf((Collection) A1213);
                inspirationStickerParams.A0A = parcel.readInt();
                inspirationStickerParams.A0B = parcel.readInt();
                inspirationStickerParams.A06 = parcel.readFloat();
                HashSet A153 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                while (i17 < readInt21) {
                    i17 = AbstractC213719y.A02(parcel, A153, i17);
                }
                inspirationStickerParams.A1A = Collections.unmodifiableSet(A153);
                inspirationState = inspirationStickerParams;
                break;
            case 9:
                InspirationTextParams inspirationTextParams = new InspirationTextParams();
                ClassLoader A0J5 = AbstractC213619x.A0J(inspirationTextParams);
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0K = null;
                } else {
                    inspirationTextParams.A0K = (InspirationAIGeneratedTextInputParams) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0T = null;
                } else {
                    inspirationTextParams.A0T = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0U = null;
                } else {
                    inspirationTextParams.A0U = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0X = null;
                } else {
                    inspirationTextParams.A0X = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0J = null;
                } else {
                    inspirationTextParams.A0J = (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0V = null;
                } else {
                    inspirationTextParams.A0V = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0Y = null;
                } else {
                    inspirationTextParams.A0Y = parcel.readString();
                }
                inspirationTextParams.A0B = parcel.readInt();
                inspirationTextParams.A01 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0P = null;
                } else {
                    inspirationTextParams.A0P = (PersistableRect) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0L = null;
                } else {
                    inspirationTextParams.A0L = (InspirationGraphQLTextWithEntities) InspirationGraphQLTextWithEntities.CREATOR.createFromParcel(parcel);
                }
                int i23 = 0;
                inspirationTextParams.A0e = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationTextParams.A0f = AbstractC213819z.A1V(parcel);
                inspirationTextParams.A0g = AbstractC213819z.A1V(parcel);
                inspirationTextParams.A02 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0Q = null;
                } else {
                    inspirationTextParams.A0Q = (PersistableRect) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0W = null;
                } else {
                    inspirationTextParams.A0W = AbstractC23095Bad.A0s(parcel);
                }
                inspirationTextParams.A0Z = parcel.readString();
                inspirationTextParams.A03 = parcel.readFloat();
                inspirationTextParams.A00 = parcel.readDouble();
                inspirationTextParams.A0C = parcel.readInt();
                inspirationTextParams.A0D = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0I = null;
                } else {
                    inspirationTextParams.A0I = EnumC95392gcY.values()[parcel.readInt()];
                }
                inspirationTextParams.A0a = parcel.readString();
                inspirationTextParams.A0E = parcel.readInt();
                inspirationTextParams.A04 = parcel.readFloat();
                inspirationTextParams.A05 = parcel.readFloat();
                inspirationTextParams.A06 = parcel.readFloat();
                inspirationTextParams.A0h = AbstractC213819z.A1V(parcel);
                inspirationTextParams.A0i = AbstractC213819z.A1V(parcel);
                inspirationTextParams.A0j = AbstractC213819z.A1V(parcel);
                inspirationTextParams.A0k = AbstractC92362far.A1R(parcel);
                inspirationTextParams.A07 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0N = null;
                } else {
                    inspirationTextParams.A0N = (SnapbackStrategy) parcel.readParcelable(A0J5);
                }
                inspirationTextParams.A0b = parcel.readString();
                inspirationTextParams.A0F = parcel.readInt();
                int readInt22 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt22);
                int i24 = 0;
                while (i24 < readInt22) {
                    i24 = AbstractC213719y.A01(parcel, A0J5, A1214, i24);
                }
                inspirationTextParams.A0R = ImmutableList.copyOf((Collection) A1214);
                inspirationTextParams.A08 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    inspirationTextParams.A0M = null;
                } else {
                    inspirationTextParams.A0M = (InspirationTextStyle) parcel.readParcelable(A0J5);
                }
                inspirationTextParams.A0H = parcel.readLong();
                inspirationTextParams.A0O = parcel.readInt() != 0 ? (InspirationTimedElementParams) parcel.readParcelable(A0J5) : null;
                inspirationTextParams.A09 = parcel.readFloat();
                inspirationTextParams.A0c = parcel.readString();
                int readInt23 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt23);
                int i25 = 0;
                while (i25 < readInt23) {
                    i25 = AbstractC213719y.A02(parcel, A1215, i25);
                }
                inspirationTextParams.A0S = ImmutableList.copyOf((Collection) A1215);
                inspirationTextParams.A0G = parcel.readInt();
                inspirationTextParams.A0A = parcel.readFloat();
                HashSet A154 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                while (i23 < readInt24) {
                    i23 = AbstractC213719y.A02(parcel, A154, i23);
                }
                inspirationTextParams.A0d = Collections.unmodifiableSet(A154);
                inspirationState = inspirationTextParams;
                break;
            case 10:
                InspirationMusicStickerInfo inspirationMusicStickerInfo2 = new InspirationMusicStickerInfo();
                inspirationMusicStickerInfo2.A0A = AbstractC57879Sfy.A0l(parcel, inspirationMusicStickerInfo2);
                inspirationMusicStickerInfo2.A0B = parcel.readString();
                inspirationMusicStickerInfo2.A01 = parcel.readInt();
                inspirationMusicStickerInfo2.A02 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationMusicStickerInfo2.A0C = null;
                } else {
                    inspirationMusicStickerInfo2.A0C = parcel.readString();
                }
                inspirationMusicStickerInfo2.A03 = parcel.readInt();
                int i26 = 0;
                inspirationMusicStickerInfo2.A0L = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationMusicStickerInfo2.A0M = AbstractC213819z.A1V(parcel);
                inspirationMusicStickerInfo2.A0N = AbstractC213819z.A1V(parcel);
                inspirationMusicStickerInfo2.A0O = AbstractC213819z.A1V(parcel);
                inspirationMusicStickerInfo2.A0P = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationMusicStickerInfo2.A0D = null;
                } else {
                    inspirationMusicStickerInfo2.A0D = parcel.readString();
                }
                inspirationMusicStickerInfo2.A0E = parcel.readString();
                inspirationMusicStickerInfo2.A04 = parcel.readInt();
                inspirationMusicStickerInfo2.A05 = parcel.readInt();
                inspirationMusicStickerInfo2.A06 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationMusicStickerInfo2.A0F = null;
                } else {
                    inspirationMusicStickerInfo2.A0F = parcel.readString();
                }
                inspirationMusicStickerInfo2.A07 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationMusicStickerInfo2.A0G = null;
                } else {
                    inspirationMusicStickerInfo2.A0G = parcel.readString();
                }
                inspirationMusicStickerInfo2.A08 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationMusicStickerInfo2.A0H = null;
                } else {
                    inspirationMusicStickerInfo2.A0H = parcel.readString();
                }
                inspirationMusicStickerInfo2.A09 = parcel.readInt() != 0 ? (InspirationOverlayPosition) InspirationOverlayPosition.CREATOR.createFromParcel(parcel) : null;
                inspirationMusicStickerInfo2.A00 = parcel.readDouble();
                inspirationMusicStickerInfo2.A0I = parcel.readString();
                inspirationMusicStickerInfo2.A0J = parcel.readString();
                HashSet A155 = AnonymousClass001.A15();
                int readInt25 = parcel.readInt();
                while (i26 < readInt25) {
                    i26 = AbstractC213719y.A02(parcel, A155, i26);
                }
                inspirationMusicStickerInfo2.A0K = Collections.unmodifiableSet(A155);
                inspirationState = inspirationMusicStickerInfo2;
                break;
            case 11:
                InspirationPagesCtaModel inspirationPagesCtaModel = new InspirationPagesCtaModel();
                ClassLoader A0J6 = AbstractC213619x.A0J(inspirationPagesCtaModel);
                int i27 = 0;
                inspirationPagesCtaModel.A0B = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaModel.A05 = null;
                } else {
                    inspirationPagesCtaModel.A05 = parcel.readString();
                }
                inspirationPagesCtaModel.A0C = AbstractC213819z.A1V(parcel);
                int readInt26 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt26);
                int i28 = 0;
                while (i28 < readInt26) {
                    i28 = AbstractC213719y.A01(parcel, A0J6, A1216, i28);
                }
                inspirationPagesCtaModel.A01 = ImmutableList.copyOf((Collection) A1216);
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaModel.A06 = null;
                } else {
                    inspirationPagesCtaModel.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaModel.A00 = null;
                } else {
                    inspirationPagesCtaModel.A00 = (ComposerLocation) ComposerLocation.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaModel.A07 = null;
                } else {
                    inspirationPagesCtaModel.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaModel.A08 = null;
                } else {
                    inspirationPagesCtaModel.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaModel.A09 = null;
                } else {
                    inspirationPagesCtaModel.A09 = parcel.readString();
                }
                inspirationPagesCtaModel.A0D = AbstractC213819z.A1V(parcel);
                inspirationPagesCtaModel.A0E = AbstractC213819z.A1V(parcel);
                inspirationPagesCtaModel.A0F = AbstractC213819z.A1V(parcel);
                inspirationPagesCtaModel.A0G = AbstractC92362far.A1R(parcel);
                int readInt27 = parcel.readInt();
                ArrayList A1217 = AnonymousClass001.A12(readInt27);
                int i29 = 0;
                while (i29 < readInt27) {
                    i29 = AbstractC213719y.A01(parcel, A0J6, A1217, i29);
                }
                inspirationPagesCtaModel.A02 = ImmutableList.copyOf((Collection) A1217);
                int readInt28 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt28);
                int i30 = 0;
                while (i30 < readInt28) {
                    i30 = AbstractC213719y.A01(parcel, A0J6, A1218, i30);
                }
                inspirationPagesCtaModel.A03 = ImmutableList.copyOf((Collection) A1218);
                int readInt29 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt29);
                while (i27 < readInt29) {
                    i27 = AbstractC213719y.A01(parcel, A0J6, A1219, i27);
                }
                inspirationPagesCtaModel.A04 = ImmutableList.copyOf((Collection) A1219);
                inspirationPagesCtaModel.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationState = inspirationPagesCtaModel;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return inspirationState;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new InspirationState[i];
            case 1:
                return new InspirationVideoEditingData[i];
            case 2:
                return new RemoteAutoCreatedReelMediaItem[i];
            case 3:
                return new InspirationChannelMessageReshareInfo[i];
            case 4:
                return new InspirationFeelingsInfo[i];
            case 5:
                return new InspirationInitialTextToolTextParams[i];
            case 6:
                return new InspirationOverlayParamInfo[i];
            case 7:
                return new InspirationPostAndStoryReshareInfo[i];
            case 8:
                return new InspirationStickerParams[i];
            case 9:
                return new InspirationTextParams[i];
            case 10:
                return new InspirationMusicStickerInfo[i];
            case 11:
                return new InspirationPagesCtaModel[i];
            default:
                return new Object[0];
        }
    }
}
