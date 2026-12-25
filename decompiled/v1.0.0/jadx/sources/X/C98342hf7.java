package X;

import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptPaginationInfo;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.api.model.NotePromptResponseQueryResult;
import com.facebook.presence.api.model.Reaction;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.models.ParcelableNoteWithUserListWrapper;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.notify.MessengerNoteReactionNotification;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.presence.note.presentation.models.NoteUserProfileStyle;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.ui.nux.model.NuxStatus;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerSavedContent;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyAudienceMember;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyImage;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyRowInput;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyRowInputTargetingFields;
import com.facebook.privatesharing.receiver.replybar.fbreels.model.ChainingEntry;
import com.facebook.push.constants.PushProperty;
import com.facebook.push.fbpushtokencommon.ZRParams;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.search.sts.common.GraphSearchKeywordDirectNavResult;
import com.facebook.search.sts.common.GraphSearchKeywordDisambiguationInfo;
import com.facebook.search.sts.common.GraphSearchKeywordDisambiguationResult;
import com.facebook.search.sts.common.GraphSearchKeywordHighConfidenceResult;
import com.facebook.search.sts.common.GraphSearchKeywordStructuredInfo;
import com.facebook.search.sts.common.SearchKeywordResultIcon;
import com.facebook.search.sts.common.SearchKeywordStructuredBadgeInfo;
import com.facebook.search.sts.common.SearchKeywordStructuredText;
import com.facebook.smartcapture.camera.DialogTexts;
import com.facebook.smartcapture.camera.LiteSelfieCameraProvider;
import com.facebook.smartcapture.camera.OpticIdCameraProvider;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.camera.sizesetter.Size;
import com.facebook.smartcapture.cameraapi.SelfieCameraConfig;
import com.facebook.smartcapture.capture.DefaultEvidenceRecorderProvider;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.config.FlashLightTimingEntry;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.experimentation.DefaultIdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.experimentation.DefaultSelfieCaptureExperimentConfigProvider;
import com.facebook.smartcapture.facetracker.ARDeliveryFaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.facetracker.FallbackOnErrorModelsProvider;
import com.facebook.smartcapture.facetracker.FallingBackModelsProvider;
import com.facebook.smartcapture.facetracker.GmsMlKitFaceDetectorProvider;
import com.facebook.smartcapture.facetracker.GraphApiFaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.MessengerMlKitFaceDetectorInitializer;
import com.facebook.smartcapture.facetracker.MlKitFaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.MlKitFaceTrackerProvider;
import com.facebook.smartcapture.facetracker.MlKitFallbackFaceTrackerProvider;
import com.facebook.smartcapture.flow.FbCardScannerExperimentConfig;
import com.facebook.smartcapture.flow.FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.ocr.OcrCaptureVerdict;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.XMDSResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.passthrough.StringNoOverrideFactory;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import com.facebook.smartcapture.ui.FbCreditCardUi;
import com.facebook.smartcapture.ui.NewFDSIdCaptureUi;
import com.facebook.smartcapture.ui.NewXMDSIdCaptureUi;
import com.facebook.smartcapture.ui.XMDSIdCaptureUi;
import com.facebook.smartcapture.ui.XMDSSelfieCaptureUi;
import com.facebook.stickers.model.RewardStickerInfo;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksAndStickersResult;
import com.facebook.stickers.service.models.FetchStickersByPackIdsParams;
import com.facebook.stickers.service.models.FetchStickersByPackIdsResult;
import com.facebook.stickers.service.models.RefreshCustomStickerUrisParams;
import com.facebook.stickers.service.models.RefreshCustomStickerUrisResult;
import com.facebook.stickers.service.models.RefreshedStickerUris;
import com.facebook.stickers.service.models.SaveStickerAssetParams;
import com.facebook.stickers.service.models.StickerSearchParams;
import com.facebook.ui.media.attachments.model.MediaSourceAttributionData;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import com.facebook.user.model.User;
import com.facebook.wearable.companion.silverstone.gallery.aieditor.common.GenAIWearableMediaInfo;
import com.facebook.workchat.threadview.message.subthreadmetadata.WorkChatSubthreadMetadata;
import com.facebook.workshared.auth.community.WorkCommunity;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeAttachment;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;
import com.facebook.xapp.messaging.aibot.initparams.AiComposerPreviewMetadata;
import com.facebook.xapp.messaging.aibot.initparams.AudioPromptMetadata;
import com.facebook.xapp.messaging.aibot.initparams.PhotoPromptMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.hf7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98342hf7 implements Parcelable.Creator {
    public final int $t;

    public C98342hf7(int i) {
        this.$t = i;
    }

    public static C98342hf7 A00(int i) {
        return new C98342hf7(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x113c A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Integer num2;
        Integer num3;
        ArrayList A12;
        EnumC95000gVM enumC95000gVM;
        Parcelable.Creator creator;
        ArrayList A122;
        ArrayList A123;
        Parcelable parcelable;
        ArrayList A124;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcelable2 = new NoteMentionEntry(parcel.readLong(), parcel.readLong(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                User user = (User) AbstractC213619x.A08(parcel, NotePrompt.class);
                String readString = parcel.readString();
                long readLong2 = parcel.readLong();
                long readLong3 = parcel.readLong();
                int readInt = parcel.readInt();
                NotePromptResponse notePromptResponse = parcel.readInt() == 0 ? null : (NotePromptResponse) NotePromptResponse.CREATOR.createFromParcel(parcel);
                NotePromptResponse notePromptResponse2 = parcel.readInt() == 0 ? null : (NotePromptResponse) NotePromptResponse.CREATOR.createFromParcel(parcel);
                if (parcel.readInt() == 0) {
                    A124 = null;
                } else {
                    int readInt2 = parcel.readInt();
                    A124 = AnonymousClass001.A12(readInt2);
                    int i = 0;
                    while (i != readInt2) {
                        i = AbstractC51770PlM.A03(parcel, NotePromptResponse.CREATOR, A124, i);
                    }
                }
                parcelable2 = new NotePrompt(notePromptResponse, notePromptResponse2, user, parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), readString, A124, readInt, readLong, readLong2, readLong3, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                String A0V = AbstractC23094Bac.A0V(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                NotePromptPaginationInfo notePromptPaginationInfo = new NotePromptPaginationInfo();
                notePromptPaginationInfo.A00 = A0V;
                notePromptPaginationInfo.A01 = A1U;
                parcelable = notePromptPaginationInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable2 = new NotePromptResponse((NotePrompt) NotePrompt.CREATOR.createFromParcel(parcel), (User) AbstractC213619x.A08(parcel, NotePromptResponse.class), parcel.readString(), parcel.readLong(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                if (AbstractC23094Bac.A00(parcel) == 0) {
                    A123 = null;
                } else {
                    int readInt3 = parcel.readInt();
                    A123 = AnonymousClass001.A12(readInt3);
                    int i2 = 0;
                    while (i2 != readInt3) {
                        i2 = AbstractC51770PlM.A03(parcel, NotePromptResponse.CREATOR, A123, i2);
                    }
                }
                NotePromptPaginationInfo notePromptPaginationInfo2 = (NotePromptPaginationInfo) NotePromptPaginationInfo.CREATOR.createFromParcel(parcel);
                C65054Vlt.A14(notePromptPaginationInfo2);
                NotePromptResponseQueryResult notePromptResponseQueryResult = new NotePromptResponseQueryResult();
                notePromptResponseQueryResult.A01 = A123;
                notePromptResponseQueryResult.A00 = notePromptPaginationInfo2;
                parcelable = notePromptResponseQueryResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                parcelable2 = new Reaction(AbstractC23094Bac.A0V(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                parcelable2 = new NoteViewerDataModel(parcel.readInt() != 0 ? EnumC53874Qlz.valueOf(parcel.readString()) : null, EnumC178188qO.valueOf(AbstractC23094Bac.A0V(parcel)), parcel.readInt() == 0 ? null : EnumC95411gcr.valueOf(parcel.readString()), (NavigationTrigger) AbstractC213619x.A08(parcel, NoteViewerDataModel.class), EnumC399522u.valueOf(parcel.readString()), parcel.readInt(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                int A00 = AbstractC23094Bac.A00(parcel);
                ArrayList A125 = AnonymousClass001.A12(A00);
                int i3 = 0;
                while (i3 != A00) {
                    i3 = AbstractC213719y.A01(parcel, ParcelableNoteWithUserListWrapper.class.getClassLoader(), A125, i3);
                }
                ParcelableNoteWithUserListWrapper parcelableNoteWithUserListWrapper = new ParcelableNoteWithUserListWrapper();
                parcelableNoteWithUserListWrapper.A00 = A125;
                parcelable = parcelableNoteWithUserListWrapper;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                parcelable2 = new MentionData(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                parcelable2 = new LyricsEntry(parcel.readLong(), parcel.readLong(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                parcelable2 = new MusicData(parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), AbstractC92363fas.A0W(parcel), parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readLong(), parcel.readLong(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                PushProperty pushProperty = (PushProperty) AbstractC213619x.A08(parcel, MessengerNoteReactionNotification.class);
                AbstractC213719y.A1G(A0V2, readString2, readString3);
                MessengerNoteReactionNotification messengerNoteReactionNotification = new MessengerNoteReactionNotification(EnumC97744t3.A3G, pushProperty);
                messengerNoteReactionNotification.A03 = A0V2;
                messengerNoteReactionNotification.A01 = readString2;
                messengerNoteReactionNotification.A02 = readString3;
                messengerNoteReactionNotification.A00 = pushProperty;
                parcelable = messengerNoteReactionNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                parcelable2 = new NotePresentationDecoration(EnumC168758a6.valueOf(AbstractC23094Bac.A0V(parcel)), EnumC168748a5.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), AbstractC92363fas.A0S(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                int A002 = AbstractC23094Bac.A00(parcel);
                ArrayList A126 = AnonymousClass001.A12(A002);
                for (int i4 = 0; i4 != A002; i4++) {
                    AnonymousClass001.A1M(A126, parcel.readInt());
                }
                parcelable2 = new NoteUserProfileStyle(A126);
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable2 = NotesAudienceControlType.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                parcelable2 = NotesAudienceListType.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                parcelable2 = new NuxStatus(AbstractC213819z.A1U(parcel), AbstractC23094Bac.A0V(parcel), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                parcelable2 = new StatusComposerFragmentConfig(parcel.readInt() == 0 ? null : EnumC51982lA.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : EnumC178188qO.valueOf(parcel.readString()), MsgrNoteEntryPoint.valueOf(AbstractC23094Bac.A0V(parcel)), (Note) AbstractC213619x.A08(parcel, StatusComposerFragmentConfig.class), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                int A003 = AbstractC23094Bac.A00(parcel);
                ArrayList A127 = AnonymousClass001.A12(A003);
                int i5 = 0;
                while (i5 != A003) {
                    i5 = AbstractC213719y.A01(parcel, StatusComposerSavedContent.class.getClassLoader(), A127, i5);
                }
                int readInt4 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt4);
                int i6 = 0;
                while (i6 != readInt4) {
                    i6 = AbstractC213719y.A01(parcel, StatusComposerSavedContent.class.getClassLoader(), A128, i6);
                }
                if (parcel.readInt() == 0) {
                    A122 = null;
                } else {
                    int readInt5 = parcel.readInt();
                    A122 = AnonymousClass001.A12(readInt5);
                    for (int i7 = 0; i7 != readInt5; i7++) {
                        AnonymousClass001.A1M(A122, parcel.readInt());
                    }
                }
                String readString4 = parcel.readString();
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                StatusComposerSavedContent statusComposerSavedContent = new StatusComposerSavedContent();
                statusComposerSavedContent.A01 = A127;
                statusComposerSavedContent.A02 = A128;
                statusComposerSavedContent.A03 = A122;
                statusComposerSavedContent.A00 = readString4;
                statusComposerSavedContent.A04 = A1U2;
                parcelable = statusComposerSavedContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                parcelable2 = new StatusActivityModel(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A17(parcel, 0);
                C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                Object obj = MentionData.class.getDeclaredField("CREATOR").get(null);
                if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                    throw KDC.A0u(MentionData.class);
                }
                parcelable2 = new StatusElementModel.StatusActivityElementModel(null, null, null, readString5, readString6, readString7, readString8, readString9, parcel.createTypedArrayList(creator), false, false);
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                int A004 = AbstractC23094Bac.A00(parcel);
                ArrayList A129 = AnonymousClass001.A12(A004);
                for (int i8 = 0; i8 != A004; i8++) {
                    AbstractC81184cHo.A1V(A129, parcel.readFloat());
                }
                parcelable2 = new StatusElementModel.StatusAudioElementModel(StatusAudioAssetStatus.valueOf(parcel.readString()), StatusAudioTranscriptStatus.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A129);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr2 = StatusElementModel.StatusEmojiElementModel.A02;
                parcelable2 = new StatusElementModel.StatusEmojiElementModel(parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr3 = StatusElementModel.StatusGifElementModel.A06;
                parcelable2 = new StatusElementModel.StatusGifElementModel(parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC92363fas.A0S(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr4 = StatusElementModel.StatusLocationElementModel.A05;
                parcelable2 = new StatusElementModel.StatusLocationElementModel(parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null, parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                ArrayList arrayList = null;
                Long A0O = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                Boolean valueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                long readLong4 = parcel.readLong();
                Long A0W = AbstractC92363fas.A0W(parcel);
                String readString17 = parcel.readString();
                Boolean valueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                Integer A0s = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString18 = parcel.readString();
                String readString19 = parcel.readString();
                if (parcel.readInt() != 0) {
                    int readInt6 = parcel.readInt();
                    arrayList = AnonymousClass001.A12(readInt6);
                    for (int i9 = 0; i9 != readInt6; i9++) {
                        AnonymousClass001.A1N(arrayList, parcel.readLong());
                    }
                }
                parcelable2 = new StatusElementModel.StatusMusicElementModel(valueOf, valueOf2, A0s, A0O, A0W, readString10, readString11, readString12, readString13, readString14, readString15, readString16, readString17, readString18, readString19, parcel.readString(), parcel.readString(), parcel.readString(), arrayList, readLong4, A1U3, A1U4);
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr5 = StatusElementModel.StatusPhotoElementModel.A0D;
                parcelable2 = new StatusElementModel.StatusPhotoElementModel(parcel.readInt() != 0 ? (StatusMediaAiProvenance) StatusMediaAiProvenance.CREATOR.createFromParcel(parcel) : null, parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC92363fas.A0S(parcel), AbstractC92363fas.A0S(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                parcelable2 = new StatusMediaAiProvenance(AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC23096Bae.A1Z(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                long readLong5 = parcel.readLong();
                String readString20 = parcel.readString();
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                String readString21 = parcel.readString();
                StatusAiContentTarget statusAiContentTarget = new StatusAiContentTarget();
                statusAiContentTarget.A00 = readLong5;
                statusAiContentTarget.A02 = readString20;
                statusAiContentTarget.A03 = A1U5;
                statusAiContentTarget.A01 = readString21;
                parcelable = statusAiContentTarget;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                String readString24 = parcel.readString();
                UAFPrivacyAudienceMember uAFPrivacyAudienceMember = new UAFPrivacyAudienceMember();
                uAFPrivacyAudienceMember.typeName = A0V3;
                uAFPrivacyAudienceMember.id = readString22;
                uAFPrivacyAudienceMember.name = readString23;
                uAFPrivacyAudienceMember.photoUri = readString24;
                parcelable = uAFPrivacyAudienceMember;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                UAFPrivacyImage uAFPrivacyImage = new UAFPrivacyImage();
                uAFPrivacyImage.name = A0V4;
                parcelable = uAFPrivacyImage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                String readString25 = parcel.readString();
                String readString26 = parcel.readString();
                String readString27 = parcel.readString();
                String readString28 = parcel.readString();
                String readString29 = parcel.readString();
                String readString30 = parcel.readString();
                String readString31 = parcel.readString();
                String readString32 = parcel.readString();
                boolean z = parcel.readInt() != 0;
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                EnumC95000gVM valueOf3 = EnumC95000gVM.valueOf(parcel.readString());
                EnumC94999gVL valueOf4 = EnumC94999gVL.valueOf(parcel.readString());
                EnumC94981gV3 valueOf5 = parcel.readInt() == 0 ? null : EnumC94981gV3.valueOf(parcel.readString());
                ImmutableList<UAFPrivacyAudienceMember> A005 = AbstractC96515gxa.A00(parcel);
                ImmutableList<UAFPrivacyAudienceMember> A006 = AbstractC96515gxa.A00(parcel);
                UAFPrivacyImage uAFPrivacyImage2 = parcel.readInt() == 0 ? null : (UAFPrivacyImage) UAFPrivacyImage.CREATOR.createFromParcel(parcel);
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readStringList(A11);
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A13(A0p);
                    try {
                        enumC95000gVM = EnumC95000gVM.valueOf(A0p);
                    } catch (IllegalArgumentException unused) {
                        enumC95000gVM = EnumC95000gVM.A02;
                    }
                    A0w.add(enumC95000gVM);
                }
                ImmutableList<EnumC95000gVM> copyOf = ImmutableList.copyOf((Collection) A0w);
                UAFPrivacyRowInput uAFPrivacyRowInput = parcel.readInt() != 0 ? (UAFPrivacyRowInput) UAFPrivacyRowInput.CREATOR.createFromParcel(parcel) : null;
                String readString33 = parcel.readString();
                C65054Vlt.A17(valueOf3, 13);
                C65054Vlt.A17(valueOf4, 14);
                C65054Vlt.A17(A005, 16);
                C65054Vlt.A17(A006, 17);
                UAFPrivacyOption uAFPrivacyOption = new UAFPrivacyOption();
                uAFPrivacyOption.name = A0V5;
                uAFPrivacyOption.optionKey = readString25;
                uAFPrivacyOption.label = readString26;
                uAFPrivacyOption.legacyGraphApiPrivacyJson = readString27;
                uAFPrivacyOption.privacyPostParam = readString28;
                uAFPrivacyOption.explanation = readString29;
                uAFPrivacyOption.descriptionText = readString30;
                uAFPrivacyOption.id = readString31;
                uAFPrivacyOption.type = readString32;
                uAFPrivacyOption.isEarlyAccessOn = z;
                uAFPrivacyOption.isPrimary = A1G;
                uAFPrivacyOption.isSelected = A1G2;
                uAFPrivacyOption.isMostRecent = A1G3;
                uAFPrivacyOption.currentTagExpansion = valueOf3;
                uAFPrivacyOption.infoType = valueOf4;
                uAFPrivacyOption.savedCustomPrivacyType = valueOf5;
                uAFPrivacyOption.excludedMembers = A005;
                uAFPrivacyOption.includedMembers = A006;
                uAFPrivacyOption.iconImage = uAFPrivacyImage2;
                uAFPrivacyOption.tagExpansionOptions = copyOf;
                uAFPrivacyOption.privacyRowInput = uAFPrivacyRowInput;
                uAFPrivacyOption.rendererType = readString33;
                parcelable = uAFPrivacyOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                UAFPrivacyRowInputTargetingFields uAFPrivacyRowInputTargetingFields = AbstractC23094Bac.A00(parcel) == 0 ? null : (UAFPrivacyRowInputTargetingFields) UAFPrivacyRowInputTargetingFields.CREATOR.createFromParcel(parcel);
                List<String> A112 = AnonymousClass001.A11();
                parcel.readStringList(A112);
                ImmutableList<String> copyOf2 = ImmutableList.copyOf((Collection) A112);
                List<String> A113 = AnonymousClass001.A11();
                parcel.readStringList(A113);
                ImmutableList<String> copyOf3 = ImmutableList.copyOf((Collection) A113);
                EnumC95001gVN valueOf6 = EnumC95001gVN.valueOf(parcel.readString());
                EnumC53689Qis valueOf7 = EnumC53689Qis.valueOf(parcel.readString());
                C65054Vlt.A0w(valueOf6);
                C65054Vlt.A0x(valueOf7);
                UAFPrivacyRowInput uAFPrivacyRowInput2 = new UAFPrivacyRowInput();
                uAFPrivacyRowInput2.privacyTargeting = uAFPrivacyRowInputTargetingFields;
                uAFPrivacyRowInput2.allow = copyOf2;
                uAFPrivacyRowInput2.deny = copyOf3;
                uAFPrivacyRowInput2.tagExpansionState = valueOf6;
                uAFPrivacyRowInput2.baseState = valueOf7;
                parcelable = uAFPrivacyRowInput2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                String readString34 = parcel.readString();
                UAFPrivacyRowInputTargetingFields uAFPrivacyRowInputTargetingFields2 = new UAFPrivacyRowInputTargetingFields();
                uAFPrivacyRowInputTargetingFields2.targetedPublishingFields = A0V6;
                uAFPrivacyRowInputTargetingFields2.targetedPublishingId = readString34;
                parcelable = uAFPrivacyRowInputTargetingFields2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                parcelable2 = new ChainingEntry(AbstractC92363fas.A0V(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                boolean A1O = AbstractC71805Yoi.A1O(parcel);
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    readString35 = "";
                }
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    readString36 = "";
                }
                String readString37 = parcel.readString();
                parcelable2 = new ZRParams(A1O, readString35, readString36, readString37 != null ? readString37 : "");
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
                parcelable2 = new CallLog((ThreadKey) AbstractC213619x.A08(parcel, CallLog.class), EnumC60710TrT.valueOf(parcel.readString()), AbstractC92363fas.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readLong(), parcel.readLong(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                String readString38 = parcel.readString();
                String readString39 = parcel.readString();
                String readString40 = parcel.readString();
                String readString41 = parcel.readString();
                boolean z2 = parcel.readInt() != 0;
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                String readString42 = parcel.readString();
                int readInt7 = parcel.readInt();
                C65054Vlt.A13(A0V7);
                C65054Vlt.A14(readString38);
                GraphSearchKeywordDirectNavResult graphSearchKeywordDirectNavResult = new GraphSearchKeywordDirectNavResult();
                graphSearchKeywordDirectNavResult.fbid = A0V7;
                graphSearchKeywordDirectNavResult.title = readString38;
                graphSearchKeywordDirectNavResult.linkUri = readString39;
                graphSearchKeywordDirectNavResult.snippet = readString40;
                graphSearchKeywordDirectNavResult.imageUri = readString41;
                graphSearchKeywordDirectNavResult.isVerified = z2;
                graphSearchKeywordDirectNavResult.isFbVerifiedForContent = A1G4;
                graphSearchKeywordDirectNavResult.grammarType = readString42;
                graphSearchKeywordDirectNavResult.rawType = readInt7;
                parcelable = graphSearchKeywordDirectNavResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                String readString43 = parcel.readString();
                String readString44 = parcel.readString();
                SearchKeywordResultIcon searchKeywordResultIcon = parcel.readInt() == 0 ? null : (SearchKeywordResultIcon) SearchKeywordResultIcon.CREATOR.createFromParcel(parcel);
                String readString45 = parcel.readString();
                SearchKeywordStructuredText searchKeywordStructuredText = parcel.readInt() != 0 ? (SearchKeywordStructuredText) SearchKeywordStructuredText.CREATOR.createFromParcel(parcel) : null;
                C65054Vlt.A13(A0V8);
                C65054Vlt.A14(readString43);
                GraphSearchKeywordDisambiguationInfo graphSearchKeywordDisambiguationInfo = new GraphSearchKeywordDisambiguationInfo();
                graphSearchKeywordDisambiguationInfo.subtext = A0V8;
                graphSearchKeywordDisambiguationInfo.type = readString43;
                graphSearchKeywordDisambiguationInfo.linkUri = readString44;
                graphSearchKeywordDisambiguationInfo.icon = searchKeywordResultIcon;
                graphSearchKeywordDisambiguationInfo.imageUri = readString45;
                graphSearchKeywordDisambiguationInfo.snippetWithIcon = searchKeywordStructuredText;
                parcelable = graphSearchKeywordDisambiguationInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                if (AbstractC23094Bac.A00(parcel) == 0) {
                    A12 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt8);
                    int i10 = 0;
                    while (i10 != readInt8) {
                        i10 = AbstractC51770PlM.A03(parcel, GraphSearchKeywordDisambiguationInfo.CREATOR, A12, i10);
                    }
                }
                GraphSearchKeywordDisambiguationResult graphSearchKeywordDisambiguationResult = new GraphSearchKeywordDisambiguationResult();
                graphSearchKeywordDisambiguationResult.disambiguationList = A12;
                parcelable = graphSearchKeywordDisambiguationResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                String readString46 = parcel.readString();
                String readString47 = parcel.readString();
                String readString48 = parcel.readString();
                boolean z3 = parcel.readInt() != 0;
                boolean A1G5 = AbstractC27621Dw1.A1G(parcel);
                String readString49 = parcel.readString();
                SearchKeywordResultIcon searchKeywordResultIcon2 = parcel.readInt() == 0 ? null : (SearchKeywordResultIcon) SearchKeywordResultIcon.CREATOR.createFromParcel(parcel);
                SearchKeywordStructuredText searchKeywordStructuredText2 = parcel.readInt() != 0 ? (SearchKeywordStructuredText) SearchKeywordStructuredText.CREATOR.createFromParcel(parcel) : null;
                String readString50 = parcel.readString();
                AbstractC213719y.A1G(A0V9, readString46, readString47);
                GraphSearchKeywordHighConfidenceResult graphSearchKeywordHighConfidenceResult = new GraphSearchKeywordHighConfidenceResult();
                graphSearchKeywordHighConfidenceResult.highConfidenceId = A0V9;
                graphSearchKeywordHighConfidenceResult.source = readString46;
                graphSearchKeywordHighConfidenceResult.text = readString47;
                graphSearchKeywordHighConfidenceResult.pictureUri = readString48;
                graphSearchKeywordHighConfidenceResult.isVerified = z3;
                graphSearchKeywordHighConfidenceResult.isFbVerifiedForContent = A1G5;
                graphSearchKeywordHighConfidenceResult.snippet = readString49;
                graphSearchKeywordHighConfidenceResult.icon = searchKeywordResultIcon2;
                graphSearchKeywordHighConfidenceResult.snippetWithIcon = searchKeywordStructuredText2;
                graphSearchKeywordHighConfidenceResult.type = readString50;
                parcelable = graphSearchKeywordHighConfidenceResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                GraphSearchKeywordHighConfidenceResult graphSearchKeywordHighConfidenceResult2 = AbstractC23094Bac.A00(parcel) == 0 ? null : (GraphSearchKeywordHighConfidenceResult) GraphSearchKeywordHighConfidenceResult.CREATOR.createFromParcel(parcel);
                GraphSearchKeywordDirectNavResult graphSearchKeywordDirectNavResult2 = parcel.readInt() == 0 ? null : (GraphSearchKeywordDirectNavResult) GraphSearchKeywordDirectNavResult.CREATOR.createFromParcel(parcel);
                GraphSearchKeywordDisambiguationResult graphSearchKeywordDisambiguationResult2 = parcel.readInt() == 0 ? null : (GraphSearchKeywordDisambiguationResult) GraphSearchKeywordDisambiguationResult.CREATOR.createFromParcel(parcel);
                String readString51 = parcel.readString();
                SearchKeywordStructuredBadgeInfo searchKeywordStructuredBadgeInfo = parcel.readInt() != 0 ? (SearchKeywordStructuredBadgeInfo) SearchKeywordStructuredBadgeInfo.CREATOR.createFromParcel(parcel) : null;
                GraphSearchKeywordStructuredInfo graphSearchKeywordStructuredInfo = new GraphSearchKeywordStructuredInfo();
                graphSearchKeywordStructuredInfo.highConfidenceResult = graphSearchKeywordHighConfidenceResult2;
                graphSearchKeywordStructuredInfo.directNavResult = graphSearchKeywordDirectNavResult2;
                graphSearchKeywordStructuredInfo.disambiguationResult = graphSearchKeywordDisambiguationResult2;
                graphSearchKeywordStructuredInfo.metadata = readString51;
                graphSearchKeywordStructuredInfo.badgeInfo = searchKeywordStructuredBadgeInfo;
                parcelable = graphSearchKeywordStructuredInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = SearchKeywordResultIcon.CREATOR;
                String readString52 = parcel.readString();
                String readString53 = parcel.readString();
                String readString54 = parcel.readString();
                String readString55 = parcel.readString();
                int readInt9 = parcel.readInt();
                AbstractC213819z.A1G(readString52, readString53, readString54, readString55);
                SearchKeywordResultIcon searchKeywordResultIcon3 = new SearchKeywordResultIcon();
                searchKeywordResultIcon3.name = readString52;
                searchKeywordResultIcon3.variant = readString53;
                searchKeywordResultIcon3.color = readString54;
                searchKeywordResultIcon3.darkModeColor = readString55;
                searchKeywordResultIcon3.size = readInt9;
                parcelable = searchKeywordResultIcon3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                SearchKeywordStructuredText searchKeywordStructuredText3 = (SearchKeywordStructuredText) SearchKeywordStructuredText.CREATOR.createFromParcel(parcel);
                C65054Vlt.A13(A0V10);
                C65054Vlt.A14(searchKeywordStructuredText3);
                SearchKeywordStructuredBadgeInfo searchKeywordStructuredBadgeInfo2 = new SearchKeywordStructuredBadgeInfo();
                searchKeywordStructuredBadgeInfo2.text = A0V10;
                searchKeywordStructuredBadgeInfo2.structuredText = searchKeywordStructuredText3;
                parcelable = searchKeywordStructuredBadgeInfo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                int readInt10 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt10);
                int i11 = 0;
                while (i11 != readInt10) {
                    i11 = AbstractC51770PlM.A03(parcel, SearchKeywordResultIcon.CREATOR, A1210, i11);
                }
                C65054Vlt.A13(A0V11);
                SearchKeywordStructuredText searchKeywordStructuredText4 = new SearchKeywordStructuredText();
                searchKeywordStructuredText4.text = A0V11;
                searchKeywordStructuredText4.icons = A1210;
                parcelable = searchKeywordStructuredText4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                parcelable2 = new DialogTexts(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new LiteSelfieCameraProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new OpticIdCameraProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator3 = Size.CREATOR;
                Size size = (Size) creator3.createFromParcel(parcel);
                Size size2 = (Size) creator3.createFromParcel(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(size);
                C65054Vlt.A14(size2);
                FixedSizes fixedSizes = new FixedSizes();
                fixedSizes.A00 = size;
                fixedSizes.A01 = size2;
                fixedSizes.A02 = A1U6;
                parcelable = fixedSizes;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                int A007 = AbstractC23094Bac.A00(parcel);
                int readInt11 = parcel.readInt();
                Size size3 = new Size();
                size3.A01 = A007;
                size3.A00 = readInt11;
                parcelable = size3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                Integer A0s2 = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0S = AbstractC92363fas.A0S(parcel);
                Integer A0S2 = AbstractC92363fas.A0S(parcel);
                int readInt12 = parcel.readInt();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                boolean A1G6 = AbstractC27621Dw1.A1G(parcel);
                Integer A0s3 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                long readLong6 = parcel.readLong();
                boolean A1G7 = AbstractC27621Dw1.A1G(parcel);
                SelfieCameraConfig selfieCameraConfig = new SelfieCameraConfig();
                selfieCameraConfig.A02 = A0s2;
                selfieCameraConfig.A05 = A0S;
                selfieCameraConfig.A03 = A0S2;
                selfieCameraConfig.A00 = readInt12;
                selfieCameraConfig.A09 = A0v;
                selfieCameraConfig.A06 = A1Z;
                selfieCameraConfig.A07 = A1G6;
                selfieCameraConfig.A04 = A0s3;
                selfieCameraConfig.A01 = readLong6;
                selfieCameraConfig.A08 = A1G7;
                parcelable = selfieCameraConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                String readString56 = parcel.readString();
                String readString57 = parcel.readString();
                long readLong7 = parcel.readLong();
                int readInt13 = parcel.readInt();
                String readString58 = parcel.readString();
                if (readString58.equals("NORMALIZED")) {
                    num3 = C0PC.A00;
                } else if (readString58.equals("DOUBLE")) {
                    num3 = C0PC.A01;
                } else {
                    if (!readString58.equals("TARGET")) {
                        throw AnonymousClass001.A0P(readString58);
                    }
                    num3 = C0PC.A0C;
                }
                RectF rectF = (RectF) C0Su.A00(parcel, RectF.class, RectF.class.getClassLoader());
                DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider = new DefaultEvidenceRecorderProvider();
                defaultEvidenceRecorderProvider.A05 = A0V12;
                defaultEvidenceRecorderProvider.A06 = readString56;
                defaultEvidenceRecorderProvider.A04 = readString57;
                defaultEvidenceRecorderProvider.A01 = readLong7;
                defaultEvidenceRecorderProvider.A00 = readInt13;
                defaultEvidenceRecorderProvider.A03 = num3;
                defaultEvidenceRecorderProvider.A02 = rectF;
                parcelable2 = defaultEvidenceRecorderProvider;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                int A008 = AbstractC23094Bac.A00(parcel);
                ArrayList A1211 = AnonymousClass001.A12(A008);
                int i12 = 0;
                while (i12 != A008) {
                    i12 = AbstractC51770PlM.A03(parcel, FlashLightTimingEntry.CREATOR, A1211, i12);
                }
                double readDouble = parcel.readDouble();
                boolean A1G8 = AbstractC27621Dw1.A1G(parcel);
                FlashLightChallengeConfiguration flashLightChallengeConfiguration = new FlashLightChallengeConfiguration();
                flashLightChallengeConfiguration.A01 = A1211;
                flashLightChallengeConfiguration.A00 = readDouble;
                flashLightChallengeConfiguration.A02 = A1G8;
                parcelable = flashLightChallengeConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                double readDouble2 = parcel.readDouble();
                double readDouble3 = parcel.readDouble();
                FlashLightTimingEntry flashLightTimingEntry = new FlashLightTimingEntry();
                flashLightTimingEntry.A00 = readDouble2;
                flashLightTimingEntry.A01 = readDouble3;
                parcelable = flashLightTimingEntry;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new FbVoltronAndNmlModulesDownloader();
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new DefaultIdCaptureExperimentConfigProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new DefaultSelfieCaptureExperimentConfigProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                VersionedCapability valueOf8 = VersionedCapability.valueOf(AbstractC23094Bac.A0V(parcel));
                C65054Vlt.A13(valueOf8);
                ARDeliveryFaceTrackerModelsProvider aRDeliveryFaceTrackerModelsProvider = new ARDeliveryFaceTrackerModelsProvider();
                aRDeliveryFaceTrackerModelsProvider.A00 = valueOf8;
                parcelable = aRDeliveryFaceTrackerModelsProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                C65054Vlt.A13(parcel);
                FaceTrackerModelsProvider faceTrackerModelsProvider = (FaceTrackerModelsProvider) AbstractC213619x.A08(parcel, FallbackOnErrorModelsProvider.class);
                FaceTrackerModelsProvider faceTrackerModelsProvider2 = (FaceTrackerModelsProvider) AbstractC213619x.A08(parcel, FallbackOnErrorModelsProvider.class);
                C65054Vlt.A13(faceTrackerModelsProvider);
                C65054Vlt.A14(faceTrackerModelsProvider2);
                FallbackOnErrorModelsProvider fallbackOnErrorModelsProvider = new FallbackOnErrorModelsProvider();
                fallbackOnErrorModelsProvider.A01 = faceTrackerModelsProvider;
                fallbackOnErrorModelsProvider.A00 = faceTrackerModelsProvider2;
                parcelable = fallbackOnErrorModelsProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                C65054Vlt.A13(parcel);
                FaceTrackerModelsProvider faceTrackerModelsProvider3 = (FaceTrackerModelsProvider) AbstractC213619x.A08(parcel, FallingBackModelsProvider.class);
                FaceTrackerModelsProvider faceTrackerModelsProvider4 = (FaceTrackerModelsProvider) AbstractC213619x.A08(parcel, FallingBackModelsProvider.class);
                C65054Vlt.A13(faceTrackerModelsProvider3);
                C65054Vlt.A14(faceTrackerModelsProvider4);
                FallingBackModelsProvider fallingBackModelsProvider = new FallingBackModelsProvider();
                fallingBackModelsProvider.A00 = faceTrackerModelsProvider3;
                fallingBackModelsProvider.A01 = faceTrackerModelsProvider4;
                parcelable = fallingBackModelsProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                C65054Vlt.A13(parcel);
                MessengerMlKitFaceDetectorInitializer messengerMlKitFaceDetectorInitializer = (MessengerMlKitFaceDetectorInitializer) AbstractC213619x.A08(parcel, GmsMlKitFaceDetectorProvider.class);
                C65054Vlt.A13(messengerMlKitFaceDetectorInitializer);
                GmsMlKitFaceDetectorProvider gmsMlKitFaceDetectorProvider = new GmsMlKitFaceDetectorProvider();
                gmsMlKitFaceDetectorProvider.A00 = messengerMlKitFaceDetectorInitializer;
                parcelable = gmsMlKitFaceDetectorProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new GraphApiFaceTrackerModelsProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new MessengerMlKitFaceDetectorInitializer();
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                GmsMlKitFaceDetectorProvider gmsMlKitFaceDetectorProvider2 = (GmsMlKitFaceDetectorProvider) AbstractC213619x.A08(parcel, MlKitFaceTrackerModelsProvider.class);
                C65054Vlt.A13(gmsMlKitFaceDetectorProvider2);
                MlKitFaceTrackerModelsProvider mlKitFaceTrackerModelsProvider = new MlKitFaceTrackerModelsProvider();
                mlKitFaceTrackerModelsProvider.A00 = gmsMlKitFaceDetectorProvider2;
                parcelable = mlKitFaceTrackerModelsProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                GmsMlKitFaceDetectorProvider gmsMlKitFaceDetectorProvider3 = (GmsMlKitFaceDetectorProvider) AbstractC213619x.A08(parcel, MlKitFaceTrackerProvider.class);
                C65054Vlt.A13(gmsMlKitFaceDetectorProvider3);
                MlKitFaceTrackerProvider mlKitFaceTrackerProvider = new MlKitFaceTrackerProvider();
                mlKitFaceTrackerProvider.A00 = gmsMlKitFaceDetectorProvider3;
                parcelable = mlKitFaceTrackerProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                C65054Vlt.A13(parcel);
                FaceTrackerModelsProvider faceTrackerModelsProvider5 = (FaceTrackerModelsProvider) AbstractC213619x.A08(parcel, MlKitFallbackFaceTrackerProvider.class);
                FaceTrackerProvider faceTrackerProvider = (FaceTrackerProvider) AbstractC213619x.A08(parcel, MlKitFallbackFaceTrackerProvider.class);
                FaceTrackerProvider faceTrackerProvider2 = (FaceTrackerProvider) AbstractC213619x.A08(parcel, MlKitFallbackFaceTrackerProvider.class);
                AbstractC213719y.A1G(faceTrackerModelsProvider5, faceTrackerProvider, faceTrackerProvider2);
                MlKitFallbackFaceTrackerProvider mlKitFallbackFaceTrackerProvider = new MlKitFallbackFaceTrackerProvider();
                mlKitFallbackFaceTrackerProvider.A01 = faceTrackerModelsProvider5;
                mlKitFallbackFaceTrackerProvider.A03 = faceTrackerProvider;
                mlKitFallbackFaceTrackerProvider.A02 = faceTrackerProvider2;
                mlKitFallbackFaceTrackerProvider.A00 = 30000L;
                mlKitFallbackFaceTrackerProvider.A04 = "mlkit_with_standalone_fallback";
                parcelable = mlKitFallbackFaceTrackerProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                C65054Vlt.A13(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                int readInt14 = parcel.readInt();
                float readFloat = parcel.readFloat();
                FbCardScannerExperimentConfig fbCardScannerExperimentConfig = new FbCardScannerExperimentConfig();
                fbCardScannerExperimentConfig.A03 = A1U7;
                fbCardScannerExperimentConfig.A01 = readInt14;
                fbCardScannerExperimentConfig.A00 = readFloat;
                fbCardScannerExperimentConfig.A02 = C57762wR.A00(213169);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = fbCardScannerExperimentConfig;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                C65054Vlt.A13(parcel);
                FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider fbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider = new FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider();
                fbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider.A00 = (FbCardScannerExperimentConfig) AbstractC213619x.A08(parcel, FbCardScannerExperimentConfig.class);
                parcelable2 = fbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new MlKitOcrDelegate();
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                boolean A0v2 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                int readInt15 = parcel.readInt();
                int readInt16 = parcel.readInt();
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                OcrCaptureVerdict ocrCaptureVerdict = new OcrCaptureVerdict();
                ocrCaptureVerdict.A03 = A0v2;
                ocrCaptureVerdict.A01 = readInt15;
                ocrCaptureVerdict.A00 = readInt16;
                ocrCaptureVerdict.A02 = A1Z2;
                parcelable = ocrCaptureVerdict;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new DefaultResourcesProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new XMDSResourcesProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new StringNoOverrideFactory();
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new DefaultIdCaptureUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new DefaultSelfieCaptureUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new FbCreditCardUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new NewFDSIdCaptureUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new NewXMDSIdCaptureUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new XMDSIdCaptureUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = new XMDSSelfieCaptureUi();
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                String readString59 = parcel.readString();
                String readString60 = parcel.readString();
                String readString61 = parcel.readString();
                String readString62 = parcel.readString();
                String readString63 = parcel.readString();
                String readString64 = parcel.readString();
                String readString65 = parcel.readString();
                RewardStickerInfo rewardStickerInfo = new RewardStickerInfo();
                rewardStickerInfo.A03 = A0V13;
                rewardStickerInfo.A01 = readString59;
                rewardStickerInfo.A02 = readString60;
                rewardStickerInfo.A00 = readString61;
                rewardStickerInfo.A04 = readString62;
                rewardStickerInfo.A06 = readString63;
                rewardStickerInfo.A07 = readString64;
                rewardStickerInfo.A05 = readString65;
                parcelable = rewardStickerInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator4 = FetchStickerPacksAndStickersResult.CREATOR;
                Parcelable.Creator creator5 = StickerPack.CREATOR;
                ArrayList A114 = AnonymousClass001.A11();
                parcel.readTypedList(A114, creator5);
                ImmutableList copyOf4 = ImmutableList.copyOf((Collection) A114);
                HashMap A14 = AnonymousClass001.A14();
                C100354yN.A0E(parcel, A14);
                HashMap A142 = AnonymousClass001.A14();
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A142.put(A1B.getKey(), ImmutableList.copyOf((Collection) A1B.getValue()));
                }
                ImmutableMap copyOf5 = ImmutableMap.copyOf((java.util.Map) A142);
                FetchStickerPacksAndStickersResult fetchStickerPacksAndStickersResult = new FetchStickerPacksAndStickersResult();
                fetchStickerPacksAndStickersResult.A00 = copyOf4;
                fetchStickerPacksAndStickersResult.A01 = copyOf5;
                parcelable = fetchStickerPacksAndStickersResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(parcel);
                ImmutableList immutableList = (ImmutableList) parcel.readSerializable();
                C65054Vlt.A13(immutableList);
                FetchStickersByPackIdsParams fetchStickersByPackIdsParams = new FetchStickersByPackIdsParams();
                fetchStickersByPackIdsParams.A00 = immutableList;
                parcelable = fetchStickersByPackIdsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator6 = FetchStickersByPackIdsResult.CREATOR;
                ImmutableList immutableList2 = (ImmutableList) parcel.readSerializable();
                ImmutableMap immutableMap = (ImmutableMap) parcel.readSerializable();
                C65054Vlt.A13(immutableList2);
                C65054Vlt.A14(immutableMap);
                FetchStickersByPackIdsResult fetchStickersByPackIdsResult = new FetchStickersByPackIdsResult();
                fetchStickersByPackIdsResult.A00 = immutableList2;
                fetchStickersByPackIdsResult.A01 = immutableMap;
                parcelable = fetchStickersByPackIdsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65054Vlt.A13(parcel);
                ImmutableMap immutableMap2 = (ImmutableMap) parcel.readSerializable();
                C65054Vlt.A13(immutableMap2);
                RefreshCustomStickerUrisParams refreshCustomStickerUrisParams = new RefreshCustomStickerUrisParams();
                refreshCustomStickerUrisParams.A00 = immutableMap2;
                parcelable = refreshCustomStickerUrisParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                int A009 = AbstractC23094Bac.A00(parcel);
                RefreshCustomStickerUrisResult refreshCustomStickerUrisResult = new RefreshCustomStickerUrisResult();
                refreshCustomStickerUrisResult.A00 = A009;
                parcelable = refreshCustomStickerUrisResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C65054Vlt.A13(parcel);
                android.net.Uri uri = (android.net.Uri) AbstractC213619x.A08(parcel, RefreshedStickerUris.class);
                android.net.Uri uri2 = (android.net.Uri) AbstractC213619x.A08(parcel, RefreshedStickerUris.class);
                C65054Vlt.A14(uri2);
                RefreshedStickerUris refreshedStickerUris = new RefreshedStickerUris();
                refreshedStickerUris.A00 = uri;
                refreshedStickerUris.A01 = uri2;
                parcelable = refreshedStickerUris;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                String readString66 = parcel.readString();
                android.net.Uri uri3 = (android.net.Uri) AbstractC213619x.A08(parcel, SaveStickerAssetParams.class);
                C65054Vlt.A13(A0V14);
                C65054Vlt.A14(readString66);
                SaveStickerAssetParams saveStickerAssetParams = new SaveStickerAssetParams();
                saveStickerAssetParams.A02 = A0V14;
                saveStickerAssetParams.A01 = readString66;
                saveStickerAssetParams.A00 = uri3;
                parcelable = saveStickerAssetParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                String readString67 = parcel.readString();
                C65054Vlt.A13(A0V15);
                C65054Vlt.A14(readString67);
                StickerSearchParams stickerSearchParams = new StickerSearchParams();
                stickerSearchParams.A01 = A0V15;
                stickerSearchParams.A00 = readString67;
                parcelable = stickerSearchParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                String readString68 = parcel.readString();
                android.net.Uri uri4 = (android.net.Uri) AbstractC213619x.A08(parcel, MediaSourceAttributionData.class);
                android.net.Uri uri5 = (android.net.Uri) AbstractC213619x.A08(parcel, MediaSourceAttributionData.class);
                C65054Vlt.A13(A0V16);
                C65054Vlt.A0v(uri4);
                MediaSourceAttributionData mediaSourceAttributionData = new MediaSourceAttributionData();
                mediaSourceAttributionData.A03 = A0V16;
                mediaSourceAttributionData.A02 = readString68;
                mediaSourceAttributionData.A01 = uri4;
                mediaSourceAttributionData.A00 = uri5;
                parcelable = mediaSourceAttributionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr6 = VideoTranscodeParams.A06;
                int[] createIntArray = parcel.createIntArray();
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                float readFloat5 = parcel.readFloat();
                MessengerIgluFilter valueOf9 = MessengerIgluFilter.valueOf(parcel.readString());
                C65054Vlt.A13(createIntArray);
                C65054Vlt.A0y(valueOf9);
                VideoTranscodeParams videoTranscodeParams = new VideoTranscodeParams();
                videoTranscodeParams.A05 = createIntArray;
                videoTranscodeParams.A02 = readFloat2;
                videoTranscodeParams.A01 = readFloat3;
                videoTranscodeParams.A00 = readFloat4;
                videoTranscodeParams.A03 = readFloat5;
                videoTranscodeParams.A04 = valueOf9;
                parcelable = videoTranscodeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                String readString69 = parcel.readString();
                String readString70 = parcel.readString();
                String readString71 = parcel.readString();
                C65054Vlt.A13(A0V17);
                C65054Vlt.A14(readString69);
                GenAIWearableMediaInfo genAIWearableMediaInfo = new GenAIWearableMediaInfo();
                genAIWearableMediaInfo.A02 = A0V17;
                genAIWearableMediaInfo.A03 = readString69;
                genAIWearableMediaInfo.A00 = readString70;
                genAIWearableMediaInfo.A01 = readString71;
                parcelable = genAIWearableMediaInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Integer A0s4 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                ImmutableList immutableList3 = (ImmutableList) parcel.readSerializable();
                C65054Vlt.A13(A0V18);
                WorkChatSubthreadMetadata workChatSubthreadMetadata = new WorkChatSubthreadMetadata();
                workChatSubthreadMetadata.A03 = A0V18;
                workChatSubthreadMetadata.A02 = A0O2;
                workChatSubthreadMetadata.A01 = A0s4;
                workChatSubthreadMetadata.A00 = immutableList3;
                parcelable = workChatSubthreadMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                String A0V19 = AbstractC23094Bac.A0V(parcel);
                String readString72 = parcel.readString();
                String readString73 = parcel.readString();
                String readString74 = parcel.readString();
                WorkCommunity workCommunity = new WorkCommunity();
                workCommunity.A03 = A0V19;
                workCommunity.A00 = readString72;
                workCommunity.A02 = readString73;
                workCommunity.A01 = readString74;
                parcelable = workCommunity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                if (parcel.readInt() == 0) {
                    num2 = null;
                } else {
                    String readString75 = parcel.readString();
                    if (readString75.equals("INLINE_FEEDBACK")) {
                        num2 = C0PC.A00;
                    } else if (readString75.equals("MESSAGE_MENU")) {
                        num2 = C0PC.A01;
                    } else if (readString75.equals("IMAGINED_FOR_YOU")) {
                        num2 = C0PC.A0C;
                    } else if (readString75.equals(AbstractC213419v.A00(339))) {
                        num2 = C0PC.A0N;
                    } else if (readString75.equals("MSGR_UNIVERSAL_SEARCH")) {
                        num2 = C0PC.A0Y;
                    } else if (readString75.equals("MEMORY")) {
                        num2 = C0PC.A0j;
                    } else if (readString75.equals("IGD_AI_SUMMARY")) {
                        num2 = C0PC.A0u;
                    } else if (readString75.equals("GEMSTONE")) {
                        num2 = C0PC.A15;
                    } else if (readString75.equals("AI_VOICE_NOTES")) {
                        num2 = C0PC.A1G;
                    } else if (readString75.equals("TOPIC_SUBSCRIPTION_DIGEST")) {
                        num2 = C0PC.A1M;
                    } else if (readString75.equals("THREADS_MESSAGE_INLINE_FEEDBACK")) {
                        num2 = C0PC.A02;
                    } else if (readString75.equals("THREADS_MESSAGE_MENU")) {
                        num2 = C0PC.A03;
                    } else if (readString75.equals("MESSENGER_HATCH_CHANNEL")) {
                        num2 = C0PC.A04;
                    } else if (readString75.equals("HOMEBASE_AI_SUMMARY")) {
                        num2 = C0PC.A05;
                    } else {
                        if (!readString75.equals("UNKNOWN")) {
                            throw AnonymousClass001.A0P(readString75);
                        }
                        num2 = C0PC.A06;
                    }
                }
                parcelable2 = new AiBotFeedbackParams(num2, A0V20, parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                parcelable2 = new EditWithAiE2eeAttachment(AbstractC92363fas.A0V(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C65054Vlt.A13(parcel);
                Long A0V21 = AbstractC92363fas.A0V(parcel);
                EditWithAiE2eeAttachment editWithAiE2eeAttachment = (EditWithAiE2eeAttachment) EditWithAiE2eeAttachment.CREATOR.createFromParcel(parcel);
                C65054Vlt.A14(editWithAiE2eeAttachment);
                EditWithAiE2eeParams editWithAiE2eeParams = new EditWithAiE2eeParams();
                editWithAiE2eeParams.A01 = A0V21;
                editWithAiE2eeParams.A00 = editWithAiE2eeAttachment;
                parcelable = editWithAiE2eeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                String readString76 = parcel.readString();
                String readString77 = parcel.readString();
                android.net.Uri uri6 = (android.net.Uri) AbstractC213619x.A08(parcel, AiComposerPreviewMetadata.class);
                String readString78 = parcel.readString();
                Integer A0s5 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString79 = parcel.readString();
                String readString80 = parcel.readString();
                String readString81 = parcel.readString();
                if (readString81.equals("DIGEST")) {
                    num = C0PC.A00;
                } else {
                    if (!readString81.equals("LOOKUP")) {
                        throw AnonymousClass001.A0P(readString81);
                    }
                    num = C0PC.A01;
                }
                AiComposerPreviewMetadata aiComposerPreviewMetadata = new AiComposerPreviewMetadata();
                aiComposerPreviewMetadata.A08 = A0V22;
                aiComposerPreviewMetadata.A06 = readString76;
                aiComposerPreviewMetadata.A07 = readString77;
                aiComposerPreviewMetadata.A00 = uri6;
                aiComposerPreviewMetadata.A04 = readString78;
                aiComposerPreviewMetadata.A01 = A0s5;
                aiComposerPreviewMetadata.A05 = readString79;
                aiComposerPreviewMetadata.A03 = readString80;
                aiComposerPreviewMetadata.A02 = num;
                parcelable = aiComposerPreviewMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                android.net.Uri uri7 = (android.net.Uri) AbstractC213619x.A08(parcel, AudioPromptMetadata.class);
                long readLong8 = parcel.readLong();
                WaveformData waveformData = (WaveformData) AbstractC213619x.A08(parcel, AudioPromptMetadata.class);
                C65054Vlt.A13(uri7);
                AudioPromptMetadata audioPromptMetadata = new AudioPromptMetadata();
                audioPromptMetadata.A01 = uri7;
                audioPromptMetadata.A00 = readLong8;
                audioPromptMetadata.A02 = waveformData;
                parcelable = audioPromptMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C65054Vlt.A13(parcel);
                Photo photo = (Photo) AbstractC213619x.A08(parcel, PhotoPromptMetadata.class);
                C65054Vlt.A13(photo);
                PhotoPromptMetadata photoPromptMetadata = new PhotoPromptMetadata();
                photoPromptMetadata.A00 = photo;
                parcelable = photoPromptMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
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
                return new NoteMentionEntry[i];
            case 1:
                return new NotePrompt[i];
            case 2:
                return new NotePromptPaginationInfo[i];
            case 3:
                return new NotePromptResponse[i];
            case 4:
                return new NotePromptResponseQueryResult[i];
            case 5:
                return new Reaction[i];
            case 6:
                return new NoteViewerDataModel[i];
            case 7:
                return new ParcelableNoteWithUserListWrapper[i];
            case 8:
                return new MentionData[i];
            case 9:
                return new LyricsEntry[i];
            case 10:
                return new MusicData[i];
            case 11:
                return new MessengerNoteReactionNotification[i];
            case 12:
                return new NotePresentationDecoration[i];
            case 13:
                return new NoteUserProfileStyle[i];
            case 14:
                return new NotesAudienceControlType[i];
            case 15:
                return new NotesAudienceListType[i];
            case 16:
                return new NuxStatus[i];
            case 17:
                return new StatusComposerFragmentConfig[i];
            case 18:
                return new StatusComposerSavedContent[i];
            case 19:
                return new StatusActivityModel[i];
            case 20:
                return new StatusElementModel.StatusActivityElementModel[i];
            case 21:
                return new StatusElementModel.StatusAudioElementModel[i];
            case 22:
                return new StatusElementModel.StatusEmojiElementModel[i];
            case 23:
                return new StatusElementModel.StatusGifElementModel[i];
            case 24:
                return new StatusElementModel.StatusLocationElementModel[i];
            case 25:
                return new StatusElementModel.StatusMusicElementModel[i];
            case 26:
                return new StatusElementModel.StatusPhotoElementModel[i];
            case 27:
                return new StatusMediaAiProvenance[i];
            case 28:
                return new StatusAiContentTarget[i];
            case 29:
                return new UAFPrivacyAudienceMember[i];
            case 30:
                return new UAFPrivacyImage[i];
            case 31:
                return new UAFPrivacyOption[i];
            case 32:
                return new UAFPrivacyRowInput[i];
            case 33:
                return new UAFPrivacyRowInputTargetingFields[i];
            case 34:
                return new ChainingEntry[i];
            case 35:
                return new ZRParams[i];
            case 36:
                return new CallLog[i];
            case 37:
                return new GraphSearchKeywordDirectNavResult[i];
            case 38:
                return new GraphSearchKeywordDisambiguationInfo[i];
            case 39:
                return new GraphSearchKeywordDisambiguationResult[i];
            case 40:
                return new GraphSearchKeywordHighConfidenceResult[i];
            case 41:
                return new GraphSearchKeywordStructuredInfo[i];
            case 42:
                return new SearchKeywordResultIcon[i];
            case 43:
                return new SearchKeywordStructuredBadgeInfo[i];
            case 44:
                return new SearchKeywordStructuredText[i];
            case 45:
                return new DialogTexts[i];
            case 46:
                return new LiteSelfieCameraProvider[i];
            case 47:
                return new OpticIdCameraProvider[i];
            case 48:
                return new FixedSizes[i];
            case 49:
                return new Size[i];
            case 50:
                return new SelfieCameraConfig[i];
            case 51:
                return new DefaultEvidenceRecorderProvider[i];
            case 52:
                return new FlashLightChallengeConfiguration[i];
            case 53:
                return new FlashLightTimingEntry[i];
            case 54:
                return new FbVoltronAndNmlModulesDownloader[i];
            case 55:
                return new DefaultIdCaptureExperimentConfigProvider[i];
            case 56:
                return new DefaultSelfieCaptureExperimentConfigProvider[i];
            case 57:
                return new ARDeliveryFaceTrackerModelsProvider[i];
            case 58:
                return new FallbackOnErrorModelsProvider[i];
            case 59:
                return new FallingBackModelsProvider[i];
            case 60:
                return new GmsMlKitFaceDetectorProvider[i];
            case 61:
                return new GraphApiFaceTrackerModelsProvider[i];
            case 62:
                return new MessengerMlKitFaceDetectorInitializer[i];
            case 63:
                return new MlKitFaceTrackerModelsProvider[i];
            case 64:
                return new MlKitFaceTrackerProvider[i];
            case 65:
                return new MlKitFallbackFaceTrackerProvider[i];
            case 66:
                return new FbCardScannerExperimentConfig[i];
            case 67:
                return new FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider[i];
            case 68:
                return new MlKitOcrDelegate[i];
            case 69:
                return new OcrCaptureVerdict[i];
            case 70:
                return new DefaultResourcesProvider[i];
            case 71:
                return new XMDSResourcesProvider[i];
            case 72:
                return new StringNoOverrideFactory[i];
            case 73:
                return new DefaultIdCaptureUi[i];
            case 74:
                return new DefaultSelfieCaptureUi[i];
            case 75:
                return new FbCreditCardUi[i];
            case 76:
                return new NewFDSIdCaptureUi[i];
            case 77:
                return new NewXMDSIdCaptureUi[i];
            case 78:
                return new XMDSIdCaptureUi[i];
            case 79:
                return new XMDSSelfieCaptureUi[i];
            case 80:
                return new RewardStickerInfo[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new FetchStickerPacksAndStickersResult[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new FetchStickersByPackIdsParams[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new FetchStickersByPackIdsResult[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new RefreshCustomStickerUrisParams[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new RefreshCustomStickerUrisResult[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new RefreshedStickerUris[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new SaveStickerAssetParams[i];
            case 88:
                return new StickerSearchParams[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new MediaSourceAttributionData[i];
            case 90:
                return new VideoTranscodeParams[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new GenAIWearableMediaInfo[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new WorkChatSubthreadMetadata[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new WorkCommunity[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new AiBotFeedbackParams[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new EditWithAiE2eeAttachment[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new EditWithAiE2eeParams[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new AiComposerPreviewMetadata[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new AudioPromptMetadata[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new PhotoPromptMetadata[i];
            default:
                return C5N9.A1b();
        }
    }
}
