package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.InstructionsVoiceClipParams;
import com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogModel;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetModel;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.model.ChannelJoiningBottomSheetSubtitleModel;
import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.EventRsvpInputParams;
import com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet.PausedCommunityBottomSheetModel;
import com.facebook.messaging.communitymessaging.threadfull.model.CommunityMessagingThreadFullData;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuHandleBarRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuNavigateRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSendMessageRow;
import com.facebook.messaging.deliveryreceipt.RowReceiptParticipant;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.inboxfolders.model.FoldersEmptyStateDecorImage;
import com.facebook.messaging.livelocation.params.LiveLocationParams;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.media.resharehub.model.ReshareHubExtensionParams;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.keyboard.topsheet.model.BusinessInboxComposerTopSheetOpenParams;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.model.SavedRepliesKeyboardOpenParams;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreViewModel;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.messaging.stickers.keyboardopenparams.StickerLSKeyboardOpenParams;
import com.facebook.messaging.threadview.environment.contextmenu.menuitem.forward.ForwardMenuItemExtraData;
import com.facebook.messaging.threadview.message.growthupsell.GrowthGenericAdminMessageData;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.GroupThreadLimitWarningLeaveConfirmationModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.nux.model.P2mNuxModel;
import com.facebook.payments.p2m.nux.model.P2mNuxValuePropModel;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerTag;
import com.facebook.stickers.selfiestickers.model.SelfieStickerItem;
import com.facebook.stickers.service.models.FetchCustomStickersResult;
import com.facebook.stickers.service.models.FetchSelfieStickersResult;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.renderer.photo.components.FullScreenPhotoParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bu2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24088Bu2 implements Parcelable.Creator {
    public final int $t;

    public C24088Bu2(int i) {
        this.$t = i;
    }

    public static C24088Bu2 A00(int i) {
        return new C24088Bu2(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x092a A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r3v23, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution$AttributedAsset, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution$License, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [com.facebook.messaging.audio.plugins.voiceclip.instructions.InstructionsVoiceClipParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetModel, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ?? r3;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                EffectAttribution effectAttribution = new EffectAttribution();
                effectAttribution.mLicenses = (EffectAttribution.License[]) parcel.createTypedArray(EffectAttribution.License.CREATOR);
                parcelable = effectAttribution;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                ?? attributedAsset = new EffectAttribution.AttributedAsset();
                attributedAsset.mAssetIdentifier = parcel.readString();
                attributedAsset.mTitle = parcel.readString();
                attributedAsset.mAuthor = parcel.readString();
                attributedAsset.mAssetURL = parcel.readString();
                attributedAsset.mNotes = parcel.readString();
                parcelable = attributedAsset;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                ?? license = new EffectAttribution.License();
                license.mIdentifier = parcel.readString();
                license.mName = parcel.readString();
                license.mUrl = parcel.readString();
                license.mAttributedAssets = (EffectAttribution.AttributedAsset[]) parcel.createTypedArray(EffectAttribution.AttributedAsset.CREATOR);
                parcelable = license;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                int A00 = AbstractC23094Bac.A00(parcel);
                ?? instructionsVoiceClipParams = new InstructionsVoiceClipParams();
                instructionsVoiceClipParams.A00 = A00;
                parcelable = instructionsVoiceClipParams;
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
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ?? aiAgentTakeOverBottomSheetDialogModel = new AiAgentTakeOverBottomSheetDialogModel();
                aiAgentTakeOverBottomSheetDialogModel.A00 = A0V;
                aiAgentTakeOverBottomSheetDialogModel.A01 = readString;
                aiAgentTakeOverBottomSheetDialogModel.A02 = readString2;
                parcelable = aiAgentTakeOverBottomSheetDialogModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                ?? customerFeedbackPrivacy = new CustomerFeedbackPrivacy();
                customerFeedbackPrivacy.A01 = parcel.readString();
                customerFeedbackPrivacy.A00 = parcel.readString();
                customerFeedbackPrivacy.A02 = parcel.readString();
                parcelable = customerFeedbackPrivacy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                ?? channelJoiningBottomSheetModel = new ChannelJoiningBottomSheetModel();
                ClassLoader A0J = AbstractC213619x.A0J(channelJoiningBottomSheetModel);
                channelJoiningBottomSheetModel.A09 = AnonymousClass002.A0y(parcel.readInt(), 1);
                channelJoiningBottomSheetModel.A03 = parcel.readString();
                channelJoiningBottomSheetModel.A01 = (MigColorScheme) parcel.readParcelable(A0J);
                if (parcel.readInt() == 0) {
                    channelJoiningBottomSheetModel.A04 = null;
                } else {
                    channelJoiningBottomSheetModel.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    channelJoiningBottomSheetModel.A05 = null;
                } else {
                    channelJoiningBottomSheetModel.A05 = parcel.readString();
                }
                channelJoiningBottomSheetModel.A0A = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    channelJoiningBottomSheetModel.A06 = null;
                } else {
                    channelJoiningBottomSheetModel.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    channelJoiningBottomSheetModel.A07 = null;
                } else {
                    channelJoiningBottomSheetModel.A07 = parcel.readString();
                }
                channelJoiningBottomSheetModel.A00 = parcel.readInt() != 0 ? EnumC41828L6i.values()[parcel.readInt()] : null;
                int readInt = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt);
                int i = 0;
                while (i < readInt) {
                    i = AbstractC213719y.A01(parcel, A0J, A12, i);
                }
                channelJoiningBottomSheetModel.A02 = ImmutableList.copyOf((Collection) A12);
                channelJoiningBottomSheetModel.A08 = parcel.readString();
                channelJoiningBottomSheetModel.A0B = parcel.readInt() == 1;
                parcelable = channelJoiningBottomSheetModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                Float valueOf = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                Float valueOf2 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C23I c23i = parcel.readInt() != 0 ? C23I.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt2 = parcel.readInt();
                for (int i2 = 0; i2 < readInt2; i2++) {
                    String readString4 = parcel.readString();
                    if (readString4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString4);
                }
                parcelable2 = new ChannelJoiningBottomSheetSubtitleModel(c23i, valueOf, valueOf2, readString3, A15);
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                String readString5 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                long readLong = parcel.readLong();
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong2 = parcel.readLong();
                EventRsvpInputParams eventRsvpInputParams = new EventRsvpInputParams();
                eventRsvpInputParams.A02 = readString5;
                eventRsvpInputParams.A00 = readLong;
                eventRsvpInputParams.A03 = readString6;
                eventRsvpInputParams.A04 = readString7;
                eventRsvpInputParams.A01 = readLong2;
                parcelable = eventRsvpInputParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0O();
                }
                PausedCommunityBottomSheetModel pausedCommunityBottomSheetModel = new PausedCommunityBottomSheetModel();
                pausedCommunityBottomSheetModel.A00 = A0V2;
                parcelable = pausedCommunityBottomSheetModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                android.net.Uri uri = null;
                ClassLoader classLoader = CommunityMessagingThreadFullData.class.getClassLoader();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    uri = (android.net.Uri) readParcelable;
                }
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong3 = parcel.readLong();
                long readLong4 = parcel.readLong();
                HashSet A152 = AnonymousClass001.A15();
                int readInt3 = parcel.readInt();
                for (int i3 = 0; i3 < readInt3; i3++) {
                    String readString9 = parcel.readString();
                    if (readString9 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString9);
                }
                parcelable2 = new CommunityMessagingThreadFullData(uri, readString8, A152, readLong3, readLong4, A0v, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                parcelable2 = new PlatformMenuHandleBarRow();
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                PlatformMenuNavigateRow platformMenuNavigateRow = new PlatformMenuNavigateRow();
                platformMenuNavigateRow.A00 = A0V3;
                platformMenuNavigateRow.A01 = A0V3;
                parcelable = platformMenuNavigateRow;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                CallToAction callToAction = (CallToAction) AbstractC213619x.A08(parcel, CallToAction.class);
                if (callToAction == null) {
                    throw AnonymousClass001.A0Q();
                }
                PlatformMenuOptionsRow platformMenuOptionsRow = new PlatformMenuOptionsRow();
                platformMenuOptionsRow.A00 = callToAction;
                parcelable = platformMenuOptionsRow;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable2 = new PlatformMenuSendMessageRow();
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                parcelable2 = new RowReceiptParticipant(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                EnumC87784a7 enumC87784a7 = AbstractC23094Bac.A00(parcel) != 0 ? EnumC87784a7.values()[parcel.readInt()] : null;
                EnumC34541qG enumC34541qG = EnumC34541qG.values()[parcel.readInt()];
                C65054Vlt.A13(enumC34541qG);
                parcelable2 = new ExtensionIconModel(enumC34541qG, enumC87784a7, parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                parcelable2 = new FoldersEmptyStateDecorImage(AbstractC23094Bac.A00(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                LiveLocationParams liveLocationParams = new LiveLocationParams();
                liveLocationParams.A01 = parcel.readString();
                Parcelable A08 = AbstractC213619x.A08(parcel, ThreadKey.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                liveLocationParams.A00 = (ThreadKey) A08;
                parcelable = liveLocationParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                parcelable2 = new MagicWordRange(parcel.readInt() != 0 ? (MagicWord) parcel.readParcelable(MagicWordRange.class.getClassLoader()) : null, parcel.readInt(), parcel.readInt(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = ReshareHubExtensionParams.class.getClassLoader();
                Integer num = C0PC.A00(2)[parcel.readInt()];
                C65054Vlt.A13(num);
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable2 = new ReshareHubExtensionParams(parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(classLoader2) : null, num, readString10);
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader3 = ReshareHubPreviewModel.class.getClassLoader();
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt4 = parcel.readInt();
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt5 = parcel.readInt();
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt6 = parcel.readInt();
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC95098gX9 enumC95098gX9 = EnumC95098gX9.values()[parcel.readInt()];
                C65054Vlt.A13(enumC95098gX9);
                parcelable2 = new ReshareHubPreviewModel(enumC95098gX9, parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(classLoader3) : null, readString11, readString12, readString13, readString14, readString15, readString16, readString17, readString18, readInt4, readInt5, readInt6);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                AttributionVisibility attributionVisibility = new AttributionVisibility();
                attributionVisibility.A01 = C100354yN.A0I(parcel);
                attributionVisibility.A02 = C100354yN.A0I(parcel);
                attributionVisibility.A03 = C100354yN.A0I(parcel);
                attributionVisibility.A04 = C100354yN.A0I(parcel);
                attributionVisibility.A00 = C100354yN.A0I(parcel);
                parcelable = attributionVisibility;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                parcelable2 = new MessagePlatformPersona(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                parcelable2 = new BusinessInboxComposerTopSheetOpenParams(AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null, AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString19 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W = AbstractC213819z.A0W(parcel);
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new BusinessInboxPlacedOrder(parcel.readLong(), A0V4, readString19, readString20, readString21, A0W, readString22, parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable2 = new SavedRepliesKeyboardOpenParams(A0V5, parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                NeueNuxLearnMoreViewModel neueNuxLearnMoreViewModel = new NeueNuxLearnMoreViewModel();
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    readString23 = "";
                }
                neueNuxLearnMoreViewModel.A03 = readString23;
                String readString24 = parcel.readString();
                neueNuxLearnMoreViewModel.A02 = readString24 != null ? readString24 : "";
                neueNuxLearnMoreViewModel.A04 = AnonymousClass002.A0v(parcel.readByte());
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!readString25.equals("CONTACT_IMPORT")) {
                    throw AnonymousClass001.A0P(readString25);
                }
                neueNuxLearnMoreViewModel.A00 = C0PC.A00;
                neueNuxLearnMoreViewModel.A01 = parcel.readString();
                parcelable = neueNuxLearnMoreViewModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader4 = VideoChatLinkRingableParticipant.class.getClassLoader();
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                boolean A1U = AbstractC213819z.A1U(parcel);
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Parcelable readParcelable2 = parcel.readParcelable(classLoader4);
                if (readParcelable2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new VideoChatLinkRingableParticipant((User) readParcelable2, A0s, readString26, A1U);
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                Integer num2 = C0PC.A00(6)[parcel.readInt()];
                C65054Vlt.A13(num2);
                parcelable2 = new StickerLSKeyboardOpenParams(num2);
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                ForwardMenuItemExtraData forwardMenuItemExtraData = new ForwardMenuItemExtraData();
                forwardMenuItemExtraData.A01 = parcel.readString();
                forwardMenuItemExtraData.A00 = (ImageAttachmentData) AbstractC213619x.A08(parcel, ImageAttachmentData.class);
                parcelable2 = forwardMenuItemExtraData;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                GrowthGenericAdminMessageData growthGenericAdminMessageData = new GrowthGenericAdminMessageData();
                growthGenericAdminMessageData.getClass().getClassLoader();
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A02 = null;
                } else {
                    growthGenericAdminMessageData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A00 = null;
                } else {
                    int readInt7 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt7);
                    for (int i4 = 0; i4 < readInt7; i4++) {
                        A122.add(parcel.readString());
                    }
                    growthGenericAdminMessageData.A00 = ImmutableList.copyOf((Collection) A122);
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A03 = null;
                } else {
                    growthGenericAdminMessageData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A04 = null;
                } else {
                    growthGenericAdminMessageData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A05 = null;
                } else {
                    growthGenericAdminMessageData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A01 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    ArrayList A123 = AnonymousClass001.A12(readInt8);
                    for (int i5 = 0; i5 < readInt8; i5++) {
                        A123.add(parcel.readString());
                    }
                    growthGenericAdminMessageData.A01 = ImmutableList.copyOf((Collection) A123);
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A06 = null;
                } else {
                    growthGenericAdminMessageData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    growthGenericAdminMessageData.A07 = null;
                } else {
                    growthGenericAdminMessageData.A07 = parcel.readString();
                }
                growthGenericAdminMessageData.A09 = AbstractC213719y.A1O(parcel.readInt(), false);
                growthGenericAdminMessageData.A08 = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable = growthGenericAdminMessageData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                GroupThreadLimitWarningLeaveConfirmationModel groupThreadLimitWarningLeaveConfirmationModel = new GroupThreadLimitWarningLeaveConfirmationModel();
                ClassLoader A0J2 = AbstractC213619x.A0J(groupThreadLimitWarningLeaveConfirmationModel);
                int readInt9 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt9);
                int i6 = 0;
                int i7 = 0;
                while (i7 < readInt9) {
                    i7 = AbstractC213719y.A01(parcel, A0J2, A124, i7);
                }
                groupThreadLimitWarningLeaveConfirmationModel.A00 = ImmutableList.copyOf((Collection) A124);
                groupThreadLimitWarningLeaveConfirmationModel.A02 = parcel.readString();
                groupThreadLimitWarningLeaveConfirmationModel.A03 = parcel.readString();
                int readInt10 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt10);
                while (i6 < readInt10) {
                    i6 = AbstractC213719y.A01(parcel, A0J2, A125, i6);
                }
                groupThreadLimitWarningLeaveConfirmationModel.A01 = ImmutableList.copyOf((Collection) A125);
                parcelable = groupThreadLimitWarningLeaveConfirmationModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                P2mNuxModel p2mNuxModel = new P2mNuxModel();
                ClassLoader A0J3 = AbstractC213619x.A0J(p2mNuxModel);
                p2mNuxModel.A02 = parcel.readString();
                p2mNuxModel.A03 = parcel.readString();
                p2mNuxModel.A00 = parcel.readInt();
                p2mNuxModel.A04 = parcel.readString();
                int readInt11 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt11);
                int i8 = 0;
                while (i8 < readInt11) {
                    i8 = AbstractC213719y.A01(parcel, A0J3, A126, i8);
                }
                p2mNuxModel.A01 = ImmutableList.copyOf((Collection) A126);
                parcelable = p2mNuxModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                int A002 = AbstractC23094Bac.A00(parcel);
                EnumC34401pt enumC34401pt = EnumC34401pt.values()[parcel.readInt()];
                C65054Vlt.A13(enumC34401pt);
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new P2mNuxValuePropModel(enumC34401pt, readString27, readString28, A002);
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                StickerTag stickerTag = new StickerTag();
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                stickerTag.A02 = readString29;
                String readString30 = parcel.readString();
                if (readString30 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                stickerTag.A03 = readString30;
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    readString31 = "";
                }
                stickerTag.A01 = readString31;
                stickerTag.A05 = AnonymousClass002.A0x(parcel.readInt());
                stickerTag.A00 = parcel.readInt();
                String readString32 = parcel.readString();
                stickerTag.A04 = readString32 != null ? readString32 : "";
                parcelable = stickerTag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
                android.net.Uri uri2 = null;
                ClassLoader classLoader5 = SelfieStickerItem.class.getClassLoader();
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable3 = parcel.readParcelable(classLoader5);
                    if (readParcelable3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    uri2 = (android.net.Uri) readParcelable3;
                }
                HashSet A153 = AnonymousClass001.A15();
                int readInt12 = parcel.readInt();
                for (int i9 = 0; i9 < readInt12; i9++) {
                    String readString34 = parcel.readString();
                    if (readString34 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString34);
                }
                parcelable2 = new SelfieStickerItem(uri2, readString33, A153);
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                C65054Vlt.A13(parcel);
                FetchCustomStickersResult fetchCustomStickersResult = new FetchCustomStickersResult();
                ArrayList readArrayList = parcel.readArrayList(Sticker.class.getClassLoader());
                if (readArrayList != null) {
                    r3 = AnonymousClass001.A11();
                    Iterator it = readArrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof Sticker) {
                            r3.add(next);
                        }
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                fetchCustomStickersResult.A00 = ImmutableList.copyOf((Collection) r3);
                parcelable = fetchCustomStickersResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                FetchSelfieStickersResult fetchSelfieStickersResult = new FetchSelfieStickersResult();
                ClassLoader A0J4 = AbstractC213619x.A0J(fetchSelfieStickersResult);
                int readInt13 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt13);
                int i10 = 0;
                while (i10 < readInt13) {
                    i10 = AbstractC213719y.A01(parcel, A0J4, A127, i10);
                }
                fetchSelfieStickersResult.A00 = ImmutableList.copyOf((Collection) A127);
                parcelable = fetchSelfieStickersResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData();
                ClassLoader A0J5 = AbstractC213619x.A0J(contextualProfileLoggingData);
                contextualProfileLoggingData.A02 = parcel.readString();
                contextualProfileLoggingData.A03 = parcel.readString();
                contextualProfileLoggingData.A04 = C5NA.A1Q(parcel.readInt());
                HashMap A14 = AnonymousClass001.A14();
                int readInt14 = parcel.readInt();
                for (int i11 = 0; i11 < readInt14; i11++) {
                    A14.put(parcel.readString(), parcel.readString());
                }
                contextualProfileLoggingData.A01 = ImmutableMap.copyOf((java.util.Map) A14);
                contextualProfileLoggingData.A00 = parcel.readInt() == 0 ? null : (ThreadKey) parcel.readParcelable(A0J5);
                parcelable = contextualProfileLoggingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                if (A0V6 == null) {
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
                parcelable2 = new AttributionApp(A0V6, readString35, readString36, readString37);
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                Parcelable A082 = AbstractC213619x.A08(parcel, com.facebook.xapp.messaging.threadview.model.doc.Doc.class);
                if (A082 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                android.net.Uri uri3 = (android.net.Uri) A082;
                String readString38 = parcel.readString();
                if (readString38 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong5 = parcel.readLong();
                String readString39 = parcel.readString();
                if (readString39 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt15 = parcel.readInt();
                String readString40 = parcel.readString();
                if (readString40 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new com.facebook.xapp.messaging.threadview.model.doc.Doc(uri3, readString38, readString39, readString40, readInt15, readLong5);
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                boolean A0v2 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                Bundle bundle = null;
                if (parcel.readInt() != 0) {
                    Object obj = Bundle.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj, AbstractC71802Yof.A00(1));
                    Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel, AnonymousClass000.A00(125));
                    bundle = (Bundle) createFromParcel;
                }
                String readString41 = parcel.readString();
                if (readString41 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W2 = AbstractC213819z.A0W(parcel);
                String readString42 = parcel.readString();
                if (readString42 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable2 = new FullScreenPhotoParams(bundle, readString41, A0W2, readString42, AbstractC213819z.A0W(parcel), A0v2, A1U2, AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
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
                return new EffectAttribution[i];
            case 1:
                return new EffectAttribution.AttributedAsset[i];
            case 2:
                return new EffectAttribution.License[i];
            case 3:
                return new InstructionsVoiceClipParams[i];
            case 4:
                return new AiAgentTakeOverBottomSheetDialogModel[i];
            case 5:
                return new CustomerFeedbackPrivacy[i];
            case 6:
                return new ChannelJoiningBottomSheetModel[i];
            case 7:
                return new ChannelJoiningBottomSheetSubtitleModel[i];
            case 8:
                return new EventRsvpInputParams[i];
            case 9:
                return new PausedCommunityBottomSheetModel[i];
            case 10:
                return new CommunityMessagingThreadFullData[i];
            case 11:
                return new PlatformMenuHandleBarRow[i];
            case 12:
                return new PlatformMenuNavigateRow[i];
            case 13:
                return new PlatformMenuOptionsRow[i];
            case 14:
                return new PlatformMenuSendMessageRow[i];
            case 15:
                return new RowReceiptParticipant[i];
            case 16:
                return new ExtensionIconModel[i];
            case 17:
                return new FoldersEmptyStateDecorImage[i];
            case 18:
                return new LiveLocationParams[i];
            case 19:
                return new MagicWordRange[i];
            case 20:
                return new ReshareHubExtensionParams[i];
            case 21:
                return new ReshareHubPreviewModel[i];
            case 22:
                return new AttributionVisibility[i];
            case 23:
                return new MessagePlatformPersona[i];
            case 24:
                return new BusinessInboxComposerTopSheetOpenParams[i];
            case 25:
                return new BusinessInboxPlacedOrder[i];
            case 26:
                return new SavedRepliesKeyboardOpenParams[i];
            case 27:
                return new NeueNuxLearnMoreViewModel[i];
            case 28:
                return new VideoChatLinkRingableParticipant[i];
            case 29:
                return new StickerLSKeyboardOpenParams[i];
            case 30:
                return new ForwardMenuItemExtraData[i];
            case 31:
                return new GrowthGenericAdminMessageData[i];
            case 32:
                return new GroupThreadLimitWarningLeaveConfirmationModel[i];
            case 33:
                return new P2mNuxModel[i];
            case 34:
                return new P2mNuxValuePropModel[i];
            case 35:
                return new StickerTag[i];
            case 36:
                return new SelfieStickerItem[i];
            case 37:
                return new FetchCustomStickersResult[i];
            case 38:
                return new FetchSelfieStickersResult[i];
            case 39:
                return new ContextualProfileLoggingData[i];
            case 40:
                return new AttributionApp[i];
            case 41:
                return new com.facebook.xapp.messaging.threadview.model.doc.Doc[i];
            case 42:
                return new FullScreenPhotoParams[i];
            default:
                return new Object[0];
        }
    }
}
