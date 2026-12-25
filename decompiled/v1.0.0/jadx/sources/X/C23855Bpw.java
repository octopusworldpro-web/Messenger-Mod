package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.browser.lite.extensions.autofill.base.model.AutofillSettings;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesSourceModel;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.aibot.handlers.initparams.OnWelcomeMessageReceivedSendMessageParamsMetadata;
import com.facebook.messaging.badging.logging.ThreadReadStats;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.catchup.logging.CatchUpProvenanceParamsMetadata;
import com.facebook.messaging.dma.initparams.metadataprovider.model.DmaConsentMetadata;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.mdotme.threadinitparams.model.MDotMePrefillTextMetadata;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.CameraPreviewConfig;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MinPrimarySortKeyParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MultiThreadViewParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.PromptToTopParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewBodyHorizontalPaddingParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewCompactTitleBarParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAutoMarkReadParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableBannersParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableComposerParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableItemAnimationsParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewNotANavigationParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.TopAlignThreadListParamsMetadata;
import com.facebook.messaging.msys.thread.xma.bridge.threadopen.CallToActionInitParamsMetadata;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.ctwaredirect.model.CTWARedirectEntryContextMetadata;
import com.facebook.messaging.threadview.initparams.metadataprovider.inboxreactiontarget.model.InboxReactionTargetMetadata;
import com.facebook.messaging.threadview.initparams.metadataprovider.jewelfbcontextsnippet.model.JewelFbContextSnippetMetadata;
import com.facebook.messaging.threadview.initparams.metadataprovider.jumptooldestunread.model.JumpToOldestUnreadMetadata;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.messaging.threadview.initparams.metadataprovider.rtc.model.RtcMetadata;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.messaging.threadview.presencefooter.initparams.PresenceFooterInitParamsMetadata;
import com.facebook.messaginginblue.mtv.threadview.initparams.MibThreadInitParamsMetadata;
import com.facebook.payments.p2m.messenger.plugins.mtv.model.LaunchPaymentInformationalBottomSheetDeeplinkMetadata;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.presence.note.presentation.models.NoteUserProfileStyle;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.events.VideoCacheStatus;
import com.facebook.xapp.messaging.aibot.initparams.AiComposerPreviewMetadata;
import com.facebook.xapp.messaging.aibot.initparams.AudioPromptMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.PhotoPromptMetadata;
import com.facebook.xapp.messaging.aibot.initparams.SkipInlineNuxMetadata;
import com.facebook.xapp.messaging.aibot.initparams.XmaPreviewMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activation.initparams.MessagePostAuthorItemInitMetadata;
import com.facebook.xapp.messaging.composer.activation.otms.initparams.OTMSInitMetadata;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.composer.profile.initparams.ProfileDirectorySummaryInitMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotMessageQPLLogMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.feature.activation.messagepostauthor.model.MessagePostAuthorItem;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.byosshouldseeacknowledgemarketingmessagebannermetadata.ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.facebook.xapp.messaging.threadview.initparams.metadataprovider.metaaithreadsummary.model.MetaAiThreadSummaryMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInitialTextMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInputMountMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.OptimisticSwapMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadViewPreviewModeMetadata;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.aisummary.AiSummaryMetadata;
import com.facebook.xapp.messaging.threadview.model.chatfont.ChatFontParticipantMetadata;
import com.facebook.xapp.messaging.threadview.model.genaidisclosure.GenAiDisclosureParticipantMetadata;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bpw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23855Bpw implements Parcelable.Creator {
    public final int $t;

    public C23855Bpw(int i) {
        this.$t = i;
    }

    public static EnumC1230067p A00(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return EnumC1230067p.valueOf(parcel.readString());
        }
        return null;
    }

    public static final OnWelcomeMessageReceivedSendMessageParamsMetadata A01(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = OnWelcomeMessageReceivedSendMessageParamsMetadata.CREATOR;
        String readString = parcel.readString();
        OnWelcomeMessageReceivedSendMessageParamsMetadata onWelcomeMessageReceivedSendMessageParamsMetadata = new OnWelcomeMessageReceivedSendMessageParamsMetadata();
        onWelcomeMessageReceivedSendMessageParamsMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return onWelcomeMessageReceivedSendMessageParamsMetadata;
    }

    public static final CatchUpProvenanceParamsMetadata A02(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = CatchUpProvenanceParamsMetadata.CREATOR;
        int readInt = parcel.readInt();
        int readInt2 = parcel.readInt();
        String readString = parcel.readString();
        C65054Vlt.A0v(readString);
        CatchUpProvenanceParamsMetadata catchUpProvenanceParamsMetadata = new CatchUpProvenanceParamsMetadata();
        catchUpProvenanceParamsMetadata.A00 = readInt;
        catchUpProvenanceParamsMetadata.A01 = readInt2;
        catchUpProvenanceParamsMetadata.A02 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return catchUpProvenanceParamsMetadata;
    }

    public static final MDotMePrefillTextMetadata A03(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MDotMePrefillTextMetadata.CREATOR;
        String readString = parcel.readString();
        C65054Vlt.A13(readString);
        MDotMePrefillTextMetadata mDotMePrefillTextMetadata = new MDotMePrefillTextMetadata();
        mDotMePrefillTextMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDotMePrefillTextMetadata;
    }

    public static final MinPrimarySortKeyParamsMetadata A04(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MinPrimarySortKeyParamsMetadata.CREATOR;
        Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
        MinPrimarySortKeyParamsMetadata minPrimarySortKeyParamsMetadata = new MinPrimarySortKeyParamsMetadata();
        minPrimarySortKeyParamsMetadata.A00 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return minPrimarySortKeyParamsMetadata;
    }

    public static final PromptToTopParamsMetadata A05(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = PromptToTopParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        PromptToTopParamsMetadata promptToTopParamsMetadata = new PromptToTopParamsMetadata();
        promptToTopParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return promptToTopParamsMetadata;
    }

    public static final ThreadViewBodyHorizontalPaddingParamsMetadata A06(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewBodyHorizontalPaddingParamsMetadata.CREATOR;
        int readInt = parcel.readInt();
        ThreadViewBodyHorizontalPaddingParamsMetadata threadViewBodyHorizontalPaddingParamsMetadata = new ThreadViewBodyHorizontalPaddingParamsMetadata();
        threadViewBodyHorizontalPaddingParamsMetadata.A00 = readInt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewBodyHorizontalPaddingParamsMetadata;
    }

    public static final ThreadViewCompactTitleBarParamsMetadata A07(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewCompactTitleBarParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewCompactTitleBarParamsMetadata threadViewCompactTitleBarParamsMetadata = new ThreadViewCompactTitleBarParamsMetadata();
        threadViewCompactTitleBarParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewCompactTitleBarParamsMetadata;
    }

    public static final ThreadViewDisableAdjustWindowToKeyboardParamsMetadata A08(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisableAdjustWindowToKeyboardParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisableAdjustWindowToKeyboardParamsMetadata threadViewDisableAdjustWindowToKeyboardParamsMetadata = new ThreadViewDisableAdjustWindowToKeyboardParamsMetadata();
        threadViewDisableAdjustWindowToKeyboardParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisableAdjustWindowToKeyboardParamsMetadata;
    }

    public static final ThreadViewDisableAutoMarkReadParamsMetadata A09(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisableAutoMarkReadParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisableAutoMarkReadParamsMetadata threadViewDisableAutoMarkReadParamsMetadata = new ThreadViewDisableAutoMarkReadParamsMetadata();
        threadViewDisableAutoMarkReadParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisableAutoMarkReadParamsMetadata;
    }

    public static final ThreadViewDisableBannersParamsMetadata A0A(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisableBannersParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisableBannersParamsMetadata threadViewDisableBannersParamsMetadata = new ThreadViewDisableBannersParamsMetadata();
        threadViewDisableBannersParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisableBannersParamsMetadata;
    }

    public static final ThreadViewDisableComposerParamsMetadata A0B(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisableComposerParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisableComposerParamsMetadata threadViewDisableComposerParamsMetadata = new ThreadViewDisableComposerParamsMetadata();
        threadViewDisableComposerParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisableComposerParamsMetadata;
    }

    public static final ThreadViewDisableItemAnimationsParamsMetadata A0C(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisableItemAnimationsParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisableItemAnimationsParamsMetadata threadViewDisableItemAnimationsParamsMetadata = new ThreadViewDisableItemAnimationsParamsMetadata();
        threadViewDisableItemAnimationsParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisableItemAnimationsParamsMetadata;
    }

    public static final ThreadViewDisablePromotionalRowsParamsMetadata A0D(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisablePromotionalRowsParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisablePromotionalRowsParamsMetadata threadViewDisablePromotionalRowsParamsMetadata = new ThreadViewDisablePromotionalRowsParamsMetadata();
        threadViewDisablePromotionalRowsParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisablePromotionalRowsParamsMetadata;
    }

    public static final ThreadViewDisableThemeParamsMetadata A0E(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewDisableThemeParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewDisableThemeParamsMetadata threadViewDisableThemeParamsMetadata = new ThreadViewDisableThemeParamsMetadata();
        threadViewDisableThemeParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewDisableThemeParamsMetadata;
    }

    public static final ThreadViewNotANavigationParamsMetadata A0F(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewNotANavigationParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewNotANavigationParamsMetadata threadViewNotANavigationParamsMetadata = new ThreadViewNotANavigationParamsMetadata();
        threadViewNotANavigationParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewNotANavigationParamsMetadata;
    }

    public static final TopAlignThreadListParamsMetadata A0G(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = TopAlignThreadListParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        TopAlignThreadListParamsMetadata topAlignThreadListParamsMetadata = new TopAlignThreadListParamsMetadata();
        topAlignThreadListParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return topAlignThreadListParamsMetadata;
    }

    public static final CallToActionInitParamsMetadata A0H(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = CallToActionInitParamsMetadata.CREATOR;
        CallToAction callToAction = (CallToAction) AbstractC213619x.A08(parcel, CallToActionInitParamsMetadata.class);
        CallToActionContextParams callToActionContextParams = (CallToActionContextParams) AbstractC213619x.A08(parcel, CallToActionInitParamsMetadata.class);
        C65054Vlt.A13(callToAction);
        C65054Vlt.A14(callToActionContextParams);
        CallToActionInitParamsMetadata callToActionInitParamsMetadata = new CallToActionInitParamsMetadata();
        callToActionInitParamsMetadata.A01 = callToAction;
        callToActionInitParamsMetadata.A00 = callToActionContextParams;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return callToActionInitParamsMetadata;
    }

    public static final CTWARedirectEntryContextMetadata A0I(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = CTWARedirectEntryContextMetadata.CREATOR;
        String readString = parcel.readString();
        C65054Vlt.A13(readString);
        CTWARedirectEntryContextMetadata cTWARedirectEntryContextMetadata = new CTWARedirectEntryContextMetadata();
        cTWARedirectEntryContextMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cTWARedirectEntryContextMetadata;
    }

    public static final JewelFbContextSnippetMetadata A0J(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = JewelFbContextSnippetMetadata.CREATOR;
        JewelFbContextSnippetData jewelFbContextSnippetData = (JewelFbContextSnippetData) AbstractC213619x.A08(parcel, JewelFbContextSnippetMetadata.class);
        C65054Vlt.A13(jewelFbContextSnippetData);
        JewelFbContextSnippetMetadata jewelFbContextSnippetMetadata = new JewelFbContextSnippetMetadata();
        jewelFbContextSnippetMetadata.A00 = jewelFbContextSnippetData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jewelFbContextSnippetMetadata;
    }

    public static final MibThreadInitParamsMetadata A0K(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MibThreadInitParamsMetadata.CREATOR;
        String readString = parcel.readString();
        String readString2 = parcel.readString();
        String readString3 = parcel.readString();
        long readLong = parcel.readLong();
        EnumC25911CvW valueOf = EnumC25911CvW.valueOf(parcel.readString());
        boolean z = parcel.readInt() != 0;
        boolean A0Y = A0Y(parcel);
        boolean A0X = A0X(parcel);
        boolean A0X2 = A0X(parcel);
        boolean A0X3 = A0X(parcel);
        boolean A0X4 = A0X(parcel);
        ImmutableMap immutableMap = (ImmutableMap) parcel.readSerializable();
        String readString4 = parcel.readString();
        String readString5 = parcel.readString();
        EnumC47729Nrk valueOf2 = parcel.readInt() == 0 ? null : EnumC47729Nrk.valueOf(parcel.readString());
        boolean A0v = AnonymousClass002.A0v(parcel.readInt());
        String readString6 = parcel.readString();
        String readString7 = parcel.readString();
        String readString8 = parcel.readString();
        boolean A0Y2 = A0Y(parcel);
        boolean A0X5 = A0X(parcel);
        String readString9 = parcel.readString();
        String readString10 = parcel.readString();
        boolean A0Y3 = A0Y(parcel);
        boolean A0X6 = A0X(parcel);
        String readString11 = parcel.readString();
        String readString12 = parcel.readString();
        String readString13 = parcel.readString();
        String readString14 = parcel.readString();
        boolean A0Y4 = A0Y(parcel);
        boolean A0X7 = A0X(parcel);
        String readString15 = parcel.readString();
        boolean A1U = AbstractC213819z.A1U(parcel);
        String readString16 = parcel.readString();
        String readString17 = parcel.readString();
        parcel.readParcelable(MibThreadInitParamsMetadata.class.getClassLoader());
        boolean A1U2 = AbstractC213819z.A1U(parcel);
        boolean A1U3 = AbstractC213819z.A1U(parcel);
        AbstractC23096Bae.A1U(readString, readString2, valueOf);
        C65054Vlt.A17(readString6, 16);
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata = new MibThreadInitParamsMetadata();
        mibThreadInitParamsMetadata.A0E = readString;
        mibThreadInitParamsMetadata.A07 = readString2;
        mibThreadInitParamsMetadata.A0F = readString3;
        mibThreadInitParamsMetadata.A00 = readLong;
        mibThreadInitParamsMetadata.A02 = valueOf;
        mibThreadInitParamsMetadata.A0N = z;
        mibThreadInitParamsMetadata.A0M = A0Y;
        mibThreadInitParamsMetadata.A0S = A0X;
        mibThreadInitParamsMetadata.A0U = A0X2;
        mibThreadInitParamsMetadata.A0Q = A0X3;
        mibThreadInitParamsMetadata.A0P = A0X4;
        mibThreadInitParamsMetadata.A03 = immutableMap;
        mibThreadInitParamsMetadata.A0K = readString4;
        mibThreadInitParamsMetadata.A0I = readString5;
        mibThreadInitParamsMetadata.A01 = valueOf2;
        mibThreadInitParamsMetadata.A0T = A0v;
        mibThreadInitParamsMetadata.A05 = readString6;
        mibThreadInitParamsMetadata.A0H = readString7;
        mibThreadInitParamsMetadata.A0J = readString8;
        mibThreadInitParamsMetadata.A0L = A0Y2;
        mibThreadInitParamsMetadata.A0V = A0X5;
        mibThreadInitParamsMetadata.A0C = readString9;
        mibThreadInitParamsMetadata.A0B = readString10;
        mibThreadInitParamsMetadata.A0O = A0Y3;
        mibThreadInitParamsMetadata.A0Z = A0X6;
        mibThreadInitParamsMetadata.A0G = readString11;
        mibThreadInitParamsMetadata.A06 = readString12;
        mibThreadInitParamsMetadata.A04 = readString13;
        mibThreadInitParamsMetadata.A09 = readString14;
        mibThreadInitParamsMetadata.A0W = A0Y4;
        mibThreadInitParamsMetadata.A0Y = A0X7;
        mibThreadInitParamsMetadata.A08 = readString15;
        mibThreadInitParamsMetadata.A0R = A1U;
        mibThreadInitParamsMetadata.A0D = readString16;
        mibThreadInitParamsMetadata.A0A = readString17;
        mibThreadInitParamsMetadata.A0a = A1U2;
        mibThreadInitParamsMetadata.A0X = A1U3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mibThreadInitParamsMetadata;
    }

    public static final LaunchPaymentInformationalBottomSheetDeeplinkMetadata A0L(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = LaunchPaymentInformationalBottomSheetDeeplinkMetadata.CREATOR;
        String readString = parcel.readString();
        C65054Vlt.A13(readString);
        LaunchPaymentInformationalBottomSheetDeeplinkMetadata launchPaymentInformationalBottomSheetDeeplinkMetadata = new LaunchPaymentInformationalBottomSheetDeeplinkMetadata();
        launchPaymentInformationalBottomSheetDeeplinkMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return launchPaymentInformationalBottomSheetDeeplinkMetadata;
    }

    public static final OnThreadOpenLaunchParamsMetadata A0M(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = OnThreadOpenLaunchParamsMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata = new OnThreadOpenLaunchParamsMetadata();
        onThreadOpenLaunchParamsMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return onThreadOpenLaunchParamsMetadata;
    }

    public static final OnThreadOpenLoadPreviewParamsMetadata A0N(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = OnThreadOpenLoadPreviewParamsMetadata.CREATOR;
        AiComposerPreviewMetadata aiComposerPreviewMetadata = parcel.readInt() == 0 ? null : (AiComposerPreviewMetadata) AiComposerPreviewMetadata.CREATOR.createFromParcel(parcel);
        OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata = new OnThreadOpenLoadPreviewParamsMetadata();
        onThreadOpenLoadPreviewParamsMetadata.A00 = aiComposerPreviewMetadata;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return onThreadOpenLoadPreviewParamsMetadata;
    }

    public static final MessagePostAuthorItemInitMetadata A0O(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MessagePostAuthorItemInitMetadata.CREATOR;
        MessagePostAuthorItem messagePostAuthorItem = (MessagePostAuthorItem) AbstractC213619x.A08(parcel, MessagePostAuthorItemInitMetadata.class);
        C65054Vlt.A13(messagePostAuthorItem);
        MessagePostAuthorItemInitMetadata messagePostAuthorItemInitMetadata = new MessagePostAuthorItemInitMetadata();
        messagePostAuthorItemInitMetadata.A00 = messagePostAuthorItem;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagePostAuthorItemInitMetadata;
    }

    public static final OTMSInitMetadata A0P(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = OTMSInitMetadata.CREATOR;
        OTMSContextualEntrypoint oTMSContextualEntrypoint = (OTMSContextualEntrypoint) AbstractC213619x.A08(parcel, OTMSInitMetadata.class);
        EnumC202529y3 valueOf = parcel.readInt() == 0 ? null : EnumC202529y3.valueOf(parcel.readString());
        OTMSInitMetadata oTMSInitMetadata = new OTMSInitMetadata();
        oTMSInitMetadata.A01 = oTMSContextualEntrypoint;
        oTMSInitMetadata.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oTMSInitMetadata;
    }

    public static final ProfileDirectorySummaryInitMetadata A0Q(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ProfileDirectorySummaryInitMetadata.CREATOR;
        ProfileDirectorySummary profileDirectorySummary = (ProfileDirectorySummary) AbstractC213619x.A08(parcel, ProfileDirectorySummaryInitMetadata.class);
        C65054Vlt.A13(profileDirectorySummary);
        ProfileDirectorySummaryInitMetadata profileDirectorySummaryInitMetadata = new ProfileDirectorySummaryInitMetadata();
        profileDirectorySummaryInitMetadata.A00 = profileDirectorySummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return profileDirectorySummaryInitMetadata;
    }

    public static final MetaAiThreadSummaryMetadata A0R(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = MetaAiThreadSummaryMetadata.CREATOR;
        long readLong = parcel.readLong();
        int readInt = parcel.readInt();
        int readInt2 = parcel.readInt();
        String readString = parcel.readString();
        C65054Vlt.A0w(readString);
        MetaAiThreadSummaryMetadata metaAiThreadSummaryMetadata = new MetaAiThreadSummaryMetadata();
        metaAiThreadSummaryMetadata.A02 = readLong;
        metaAiThreadSummaryMetadata.A01 = readInt;
        metaAiThreadSummaryMetadata.A00 = readInt2;
        metaAiThreadSummaryMetadata.A03 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return metaAiThreadSummaryMetadata;
    }

    public static final ComposerInitialTextMetadata A0S(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ComposerInitialTextMetadata.CREATOR;
        String readString = parcel.readString();
        ComposerInitialTextMetadata composerInitialTextMetadata = new ComposerInitialTextMetadata();
        composerInitialTextMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return composerInitialTextMetadata;
    }

    public static final ComposerInputMountMetadata A0T(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ComposerInputMountMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ComposerInputMountMetadata composerInputMountMetadata = new ComposerInputMountMetadata();
        composerInputMountMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return composerInputMountMetadata;
    }

    public static final OptimisticSwapMetadata A0U(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = OptimisticSwapMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        OptimisticSwapMetadata optimisticSwapMetadata = new OptimisticSwapMetadata();
        optimisticSwapMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return optimisticSwapMetadata;
    }

    public static final ThreadViewPreviewModeMetadata A0V(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ThreadViewPreviewModeMetadata.CREATOR;
        boolean A1U = AbstractC213819z.A1U(parcel);
        ThreadViewPreviewModeMetadata threadViewPreviewModeMetadata = new ThreadViewPreviewModeMetadata();
        threadViewPreviewModeMetadata.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewPreviewModeMetadata;
    }

    public static final ChatFontParticipantMetadata A0W(Parcel parcel) {
        C65054Vlt.A13(parcel);
        Parcelable.Creator creator = ChatFontParticipantMetadata.CREATOR;
        String readString = parcel.readString();
        C65054Vlt.A13(readString);
        ChatFontParticipantMetadata chatFontParticipantMetadata = new ChatFontParticipantMetadata();
        chatFontParticipantMetadata.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chatFontParticipantMetadata;
    }

    public static boolean A0X(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    public static boolean A0Y(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Integer num2;
        ArrayList A12;
        ArrayList A122;
        Integer num3;
        Integer num4;
        Integer num5;
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                parcelable = new AutofillSettings(AbstractC23094Bac.A00(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, A0Y(parcel), A0X(parcel), A0X(parcel), A0X(parcel), A0X(parcel));
                break;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = new ContactEntryModel((ContactValuesModel) ContactValuesModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (ContactValuesSourceModel) ContactValuesSourceModel.CREATOR.createFromParcel(parcel), C68K.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                break;
            case 2:
                parcelable = new ContactValuesModel(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                break;
            case 3:
                parcelable = new ContactValuesSourceModel(AbstractC23094Bac.A00(parcel) == 0 ? null : EnumC1230067p.valueOf(parcel.readString()), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), parcel.readInt() != 0 ? EnumC1230067p.valueOf(parcel.readString()) : null);
                break;
            case 4:
                parcelable = MessengerAccountType.valueOf(AbstractC23094Bac.A0V(parcel));
                break;
            case 5:
                parcelable = A01(parcel);
                break;
            case 6:
                int A00 = AbstractC23094Bac.A00(parcel);
                int readInt = parcel.readInt();
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                int readInt4 = parcel.readInt();
                int readInt5 = parcel.readInt();
                int readInt6 = parcel.readInt();
                ThreadReadStats threadReadStats = new ThreadReadStats();
                threadReadStats.A02 = A00;
                threadReadStats.A03 = readInt;
                threadReadStats.A04 = readInt2;
                threadReadStats.A05 = readInt3;
                threadReadStats.A00 = readInt4;
                threadReadStats.A01 = readInt5;
                threadReadStats.A06 = readInt6;
                parcelable = threadReadStats;
                break;
            case 7:
                parcelable = A02(parcel);
                break;
            case 8:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator = DmaConsentMetadata.CREATOR;
                parcelable = new DmaConsentMetadata(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
                break;
            case 9:
                parcelable = new FontAsset(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                break;
            case 10:
                parcelable = A03(parcel);
                break;
            case 11:
                parcelable = new FolderCounts(AbstractC23094Bac.A00(parcel), parcel.readInt(), parcel.readLong());
                break;
            case 12:
                C65054Vlt.A13(parcel);
                AnonymousClass911 anonymousClass911 = (AnonymousClass911) C100354yN.A04(parcel, AnonymousClass911.class);
                if (anonymousClass911 == null) {
                    anonymousClass911 = AnonymousClass911.A02;
                }
                AnonymousClass915 anonymousClass915 = (AnonymousClass915) C100354yN.A04(parcel, AnonymousClass915.class);
                if (anonymousClass915 == null) {
                    anonymousClass915 = AnonymousClass915.A0A;
                }
                boolean A0I = C100354yN.A0I(parcel);
                boolean A0I2 = C100354yN.A0I(parcel);
                boolean A0I3 = C100354yN.A0I(parcel);
                boolean A0I4 = C100354yN.A0I(parcel);
                EnumC1836390x enumC1836390x = (EnumC1836390x) C100354yN.A04(parcel, EnumC1836390x.class);
                if (enumC1836390x == null) {
                    enumC1836390x = EnumC1836390x.A04;
                }
                ImmutableList A01 = C100354yN.A01(parcel, EnumC1836390x.class);
                C65054Vlt.A0r(A01);
                AnonymousClass910 anonymousClass910 = (AnonymousClass910) C100354yN.A04(parcel, AnonymousClass910.class);
                if (anonymousClass910 == null) {
                    anonymousClass910 = AnonymousClass910.A05;
                }
                ImmutableList A012 = C100354yN.A01(parcel, AnonymousClass910.class);
                C65054Vlt.A0r(A012);
                MediaPickerEnvironment mediaPickerEnvironment = (MediaPickerEnvironment) parcel.readParcelable(MediaPickerEnvironment.class.getClassLoader());
                if (mediaPickerEnvironment == null) {
                    mediaPickerEnvironment = MediaPickerEnvironment.A0V;
                }
                MediaResource mediaResource = (MediaResource) parcel.readParcelable(MediaResource.class.getClassLoader());
                Message message = (Message) parcel.readParcelable(Message.class.getClassLoader());
                ThreadKey threadKey = (ThreadKey) parcel.readParcelable(ThreadKey.class.getClassLoader());
                String readString = parcel.readString();
                boolean A0I5 = C100354yN.A0I(parcel);
                EnumC1836490z enumC1836490z = (EnumC1836490z) C100354yN.A04(parcel, EnumC1836490z.class);
                if (enumC1836490z == null) {
                    enumC1836490z = EnumC1836490z.A04;
                }
                android.net.Uri uri = (android.net.Uri) parcel.readParcelable(android.net.Uri.class.getClassLoader());
                MentionReshareModel mentionReshareModel = (MentionReshareModel) parcel.readParcelable(MentionReshareModel.class.getClassLoader());
                boolean A0I6 = C100354yN.A0I(parcel);
                ThreadSummary threadSummary = (ThreadSummary) parcel.readParcelable(ThreadSummary.class.getClassLoader());
                String readString2 = parcel.readString();
                Message message2 = (Message) parcel.readParcelable(Message.class.getClassLoader());
                ImmutableSet A09 = ImmutableSet.A09(C100354yN.A01(parcel, EnumC97324sJ.class));
                C65054Vlt.A0r(A09);
                AnonymousClass914 anonymousClass914 = (AnonymousClass914) C100354yN.A04(parcel, AnonymousClass914.class);
                if (anonymousClass914 == null) {
                    anonymousClass914 = AnonymousClass914.A03;
                }
                CameraPreviewConfig cameraPreviewConfig = (CameraPreviewConfig) parcel.readParcelable(CameraPreviewConfig.class.getClassLoader());
                Integer A05 = C100354yN.A05(parcel);
                Integer A052 = C100354yN.A05(parcel);
                Integer A053 = C100354yN.A05(parcel);
                Integer A054 = C100354yN.A05(parcel);
                boolean A0I7 = C100354yN.A0I(parcel);
                ArrayList readArrayList = parcel.readArrayList(Layer.class.getClassLoader());
                String A002 = AbstractC166098Op.A00(1832);
                if (readArrayList == null) {
                    C65054Vlt.A18(readArrayList, A002);
                    throw C0PS.createAndThrow();
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) readArrayList);
                boolean A0I8 = C100354yN.A0I(parcel);
                HighlightsMomentData highlightsMomentData = (HighlightsMomentData) parcel.readParcelable(HighlightsMomentData.class.getClassLoader());
                ImmutableMap A03 = C100354yN.A03(parcel);
                C65054Vlt.A0r(A03);
                MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) parcel.readParcelable(MontageFeedbackOverlay.class.getClassLoader());
                boolean A0I9 = C100354yN.A0I(parcel);
                boolean A0I10 = C100354yN.A0I(parcel);
                C57884Sg4 c57884Sg4 = new C57884Sg4(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                MontageComposerFragmentParams montageComposerFragmentParams = new MontageComposerFragmentParams();
                montageComposerFragmentParams.A0Z = A0I;
                montageComposerFragmentParams.A0a = A0I2;
                montageComposerFragmentParams.A0b = A0I3;
                montageComposerFragmentParams.A0c = A0I4;
                montageComposerFragmentParams.A0A = enumC1836390x;
                montageComposerFragmentParams.A0I = A01;
                montageComposerFragmentParams.A07 = anonymousClass910;
                montageComposerFragmentParams.A0H = A012;
                montageComposerFragmentParams.A0B = enumC1836490z;
                montageComposerFragmentParams.A0D = anonymousClass911;
                montageComposerFragmentParams.A02 = mediaPickerEnvironment;
                montageComposerFragmentParams.A0G = mediaResource;
                montageComposerFragmentParams.A04 = message;
                montageComposerFragmentParams.A0E = anonymousClass915;
                montageComposerFragmentParams.A05 = threadKey;
                montageComposerFragmentParams.A0R = readString;
                montageComposerFragmentParams.A0W = A0I5;
                montageComposerFragmentParams.A00 = uri;
                montageComposerFragmentParams.A0C = mentionReshareModel;
                montageComposerFragmentParams.A0V = A0I6;
                montageComposerFragmentParams.A06 = threadSummary;
                montageComposerFragmentParams.A0Q = readString2;
                montageComposerFragmentParams.A03 = message2;
                montageComposerFragmentParams.A0L = A09;
                montageComposerFragmentParams.A09 = anonymousClass914;
                montageComposerFragmentParams.A08 = cameraPreviewConfig;
                montageComposerFragmentParams.A0N = A05;
                montageComposerFragmentParams.A0P = A052;
                montageComposerFragmentParams.A0O = A053;
                montageComposerFragmentParams.A0M = A054;
                montageComposerFragmentParams.A0U = A0I7;
                montageComposerFragmentParams.A0J = copyOf;
                montageComposerFragmentParams.A0Y = A0I8;
                montageComposerFragmentParams.A0S = c57884Sg4;
                montageComposerFragmentParams.A0T = null;
                montageComposerFragmentParams.A01 = highlightsMomentData;
                montageComposerFragmentParams.A0K = A03;
                montageComposerFragmentParams.A0F = montageFeedbackOverlay;
                montageComposerFragmentParams.A0d = A0I9;
                montageComposerFragmentParams.A0X = A0I10;
                parcelable = montageComposerFragmentParams;
                break;
            case 13:
                parcelable = new MontageViewerContent(AbstractC23094Bac.A00(parcel) == 0 ? null : (MontageBucketPreview) MontageBucketPreview.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? (MontageSelfPogIGCrossPostBucketPreview) MontageSelfPogIGCrossPostBucketPreview.CREATOR.createFromParcel(parcel) : null);
                break;
            case 14:
                parcelable = A04(parcel);
                break;
            case 15:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = MultiThreadViewParamsMetadata.CREATOR;
                parcelable = new MultiThreadViewParamsMetadata(AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel));
                break;
            case 16:
                parcelable = A05(parcel);
                break;
            case 17:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator3 = ThreadViewAiBotParamsMetadata.CREATOR;
                boolean z = parcel.readInt() != 0;
                boolean A0Y = A0Y(parcel);
                boolean A0X = A0X(parcel);
                boolean A0X2 = A0X(parcel);
                boolean A0X3 = A0X(parcel);
                EnumC99444wT valueOf = parcel.readInt() == 0 ? null : EnumC99444wT.valueOf(parcel.readString());
                C9NT valueOf2 = C9NT.valueOf(parcel.readString());
                boolean A1U = AbstractC213819z.A1U(parcel);
                if (parcel.readInt() == 0) {
                    num4 = null;
                } else {
                    String readString3 = parcel.readString();
                    if (readString3.equals(AbstractC166098Op.A00(364))) {
                        num4 = C0PC.A00;
                    } else if (readString3.equals(AbstractC166098Op.A00(365))) {
                        num4 = C0PC.A01;
                    } else if (readString3.equals("META_AI_TAB")) {
                        num4 = C0PC.A0C;
                    } else if (readString3.equals(AbstractC166098Op.A00(359))) {
                        num4 = C0PC.A0N;
                    } else if (readString3.equals(AbstractC166098Op.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER))) {
                        num4 = C0PC.A0Y;
                    } else {
                        if (!readString3.equals(AbstractC166098Op.A00(356))) {
                            throw AnonymousClass001.A0P(readString3);
                        }
                        num4 = C0PC.A0j;
                    }
                }
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A0Y2 = A0Y(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A0Y3 = A0Y(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A0Y4 = A0Y(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A0Y5 = A0Y(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A0Y6 = A0Y(parcel);
                if (parcel.readInt() == 0) {
                    num5 = null;
                } else {
                    String readString8 = parcel.readString();
                    if (readString8.equals(AbstractC166098Op.A00(FilterIds.WAVY))) {
                        num5 = C0PC.A00;
                    } else {
                        if (!readString8.equals(AbstractC166098Op.A00(981))) {
                            throw AnonymousClass001.A0P(readString8);
                        }
                        num5 = C0PC.A01;
                    }
                }
                Integer A0s = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                boolean A0Y7 = A0Y(parcel);
                Integer A0s2 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                boolean A0Y8 = A0Y(parcel);
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                boolean A0Y9 = A0Y(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A0Y10 = A0Y(parcel);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                boolean A0Y11 = A0Y(parcel);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                boolean A0Y12 = A0Y(parcel);
                String readString11 = parcel.readString();
                boolean A0Y13 = A0Y(parcel);
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                boolean A0Y14 = A0Y(parcel);
                Integer A0s3 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) AbstractC213619x.A08(parcel, ThreadViewAiBotParamsMetadata.class);
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                parcelable = new ThreadViewAiBotParamsMetadata(valueOf, valueOf2, threadThemeInfo, num4, num5, A0s, A0s2, A0s3, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, A0O, A0O2, readString4, readString5, readString6, readString7, readString9, readString10, readString11, readString12, readString13, readString14, parcel.readString(), createStringArrayList, z, A0Y, A0X, A0X2, A0X3, A1U, A1U2, A0v, A1U3, A0Y2, A1U4, A1U5, A0v2, A1U6, A0Y3, A1U7, A0Y4, A1U8, A0Y5, A1U9, A0Y6, A0Y7, A0Y8, A0Y9, A1U10, A0Y10, A1U11, A0Y11, A1U12, A0Y12, A0Y13, A0v3, A0Y14, A0v4, AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC23096Bae.A1Z(parcel));
                break;
            case 18:
                parcelable = A06(parcel);
                break;
            case 19:
                parcelable = A07(parcel);
                break;
            case 20:
                parcelable = A08(parcel);
                break;
            case 21:
                parcelable = A09(parcel);
                break;
            case 22:
                parcelable = A0A(parcel);
                break;
            case 23:
                parcelable = A0B(parcel);
                break;
            case 24:
                parcelable = A0C(parcel);
                break;
            case 25:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator4 = ThreadViewDisableProfileImgParamsMetadata.CREATOR;
                parcelable = new ThreadViewDisableProfileImgParamsMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 26:
                parcelable = A0D(parcel);
                break;
            case 27:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator5 = ThreadViewDisableSystemBarThemeParamsMetadata.CREATOR;
                parcelable = new ThreadViewDisableSystemBarThemeParamsMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 28:
                parcelable = A0E(parcel);
                break;
            case 29:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator6 = ThreadViewDisableTitleParamsMetadata.CREATOR;
                parcelable = new ThreadViewDisableTitleParamsMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 30:
                parcelable = A0F(parcel);
                break;
            case 31:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator7 = ThreadViewQuickReplyTrayParamsMetadata.CREATOR;
                boolean A0v5 = AnonymousClass002.A0v(parcel.readInt());
                if (parcel.readInt() == 0) {
                    num3 = null;
                } else {
                    String readString15 = parcel.readString();
                    if (readString15.equals("H_SCROLL_BUBBLE_CARD")) {
                        num3 = C0PC.A00;
                    } else if (readString15.equals("PROMINENT_BUBBLE_CARD")) {
                        num3 = C0PC.A01;
                    } else if (readString15.equals("PROMINENT_INTENT_CARD")) {
                        num3 = C0PC.A0C;
                    } else if (readString15.equals("STICKY_H_SCROLL")) {
                        num3 = C0PC.A0N;
                    } else if (readString15.equals("H_SCROLL_MINIMAL_BUBBLE_CARD")) {
                        num3 = C0PC.A0Y;
                    } else {
                        if (!readString15.equals("V_SCROLL_MINIMAL_BUBBLE_CARD")) {
                            throw AnonymousClass001.A0P(readString15);
                        }
                        num3 = C0PC.A0j;
                    }
                }
                parcelable = new ThreadViewQuickReplyTrayParamsMetadata(num3, A0v5, AbstractC23096Bae.A1Z(parcel));
                break;
            case 32:
                parcelable = A0G(parcel);
                break;
            case 33:
                parcelable = A0H(parcel);
                break;
            case 34:
                parcelable = new ServerMessageAlertFlags(AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                break;
            case 35:
                parcelable = A0I(parcel);
                break;
            case 36:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator8 = InboxReactionTargetMetadata.CREATOR;
                parcelable = new InboxReactionTargetMetadata(parcel.readString(), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel));
                break;
            case 37:
                parcelable = A0J(parcel);
                break;
            case 38:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = new JumpToOldestUnreadMetadata();
                break;
            case 39:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator9 = NavigationTriggerMetadata.CREATOR;
                parcelable = new NavigationTriggerMetadata((NavigationTrigger) parcel.readParcelable(NavigationTriggerMetadata.class.getClassLoader()));
                break;
            case 40:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator10 = RtcMetadata.CREATOR;
                parcelable = new RtcMetadata((VoicemailLoggingContext) parcel.readParcelable(RtcMetadata.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
                break;
            case 41:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator11 = ThreadViewSourceMetadata.CREATOR;
                parcelable = new ThreadViewSourceMetadata(EnumC99444wT.valueOf(parcel.readString()), parcel.readString(), parcel.readString());
                break;
            case 42:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator12 = PresenceFooterInitParamsMetadata.CREATOR;
                parcelable = new PresenceFooterInitParamsMetadata(AnonymousClass002.A0v(parcel.readInt()), parcel.readString(), AbstractC23096Bae.A1Z(parcel));
                break;
            case 43:
                parcelable = A0K(parcel);
                break;
            case 44:
                parcelable = A0L(parcel);
                break;
            case 45:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                long readLong2 = parcel.readLong();
                Emoji emoji = (Emoji) AbstractC213619x.A08(parcel, Note.class);
                String readString16 = parcel.readString();
                Long A0O3 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                long readLong3 = parcel.readLong();
                float readFloat = parcel.readFloat();
                long readLong4 = parcel.readLong();
                boolean z2 = parcel.readInt() != 0;
                boolean A0Y15 = A0Y(parcel);
                double readDouble = parcel.readDouble();
                String readString17 = parcel.readString();
                NoteTypeEnum noteTypeEnum = (NoteTypeEnum) NoteTypeEnum.CREATOR.createFromParcel(parcel);
                long readLong5 = parcel.readLong();
                String readString18 = parcel.readString();
                String readString19 = parcel.readString();
                String readString20 = parcel.readString();
                long readLong6 = parcel.readLong();
                String readString21 = parcel.readString();
                String readString22 = parcel.readString();
                long readLong7 = parcel.readLong();
                long readLong8 = parcel.readLong();
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                int readInt7 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt7);
                for (int i = 0; i != readInt7; i++) {
                    A123.add(NoteMentionEntry.CREATOR.createFromParcel(parcel));
                }
                LightweightInteractions lightweightInteractions = parcel.readInt() == 0 ? null : (LightweightInteractions) LightweightInteractions.CREATOR.createFromParcel(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                Capabilities capabilities = (Capabilities) AbstractC213619x.A08(parcel, Note.class);
                GIFMetadata gIFMetadata = parcel.readInt() == 0 ? null : (GIFMetadata) GIFMetadata.CREATOR.createFromParcel(parcel);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                NotePresentation notePresentation = (NotePresentation) AbstractC213619x.A08(parcel, Note.class);
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                if (parcel.readInt() == 0) {
                    A12 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt8);
                    for (int i2 = 0; i2 != readInt8; i2++) {
                        A12.add(AbstractC213619x.A08(parcel, Note.class));
                    }
                }
                if (parcel.readInt() == 0) {
                    A122 = null;
                } else {
                    int readInt9 = parcel.readInt();
                    A122 = AnonymousClass001.A12(readInt9);
                    for (int i3 = 0; i3 != readInt9; i3++) {
                        AnonymousClass001.A1M(A122, parcel.readInt());
                    }
                }
                parcelable = new Note(gIFMetadata, lightweightInteractions, noteTypeEnum, notePresentation, emoji, capabilities, A0O3, readString16, readString17, readString18, readString19, readString20, readString21, readString22, parcel.readString(), parcel.readString(), parcel.readString(), A123, A12, A122, readDouble, readFloat, readLong, readLong2, readLong3, readLong4, readLong5, readLong6, readLong7, readLong8, z2, A0Y15, A1Z, A1U13, A1U14, A1U15, A1U16, A1Z2, AbstractC213819z.A1U(parcel), A0Y(parcel));
                break;
            case 46:
                Integer num6 = null;
                Integer A0s4 = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC23095Bad.A0s(parcel);
                int readInt10 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt10);
                int i4 = 0;
                while (true) {
                    int readInt11 = parcel.readInt();
                    if (i4 == readInt10) {
                        if (readInt11 != 0) {
                            String readString23 = parcel.readString();
                            if (readString23.equals(C5N8.A00(543))) {
                                num6 = C0PC.A00;
                            } else if (readString23.equals(C5N8.A00(542))) {
                                num6 = C0PC.A01;
                            } else if (readString23.equals(C5N8.A00(466))) {
                                num6 = C0PC.A0C;
                            } else {
                                if (!readString23.equals(C5N8.A00(505))) {
                                    throw AnonymousClass001.A0P(readString23);
                                }
                                num6 = C0PC.A0N;
                            }
                        }
                        parcelable = new NoteBubbleStyle(A0s4, num6, A124);
                        break;
                    } else {
                        AnonymousClass001.A1M(A124, readInt11);
                        i4++;
                    }
                }
            case 47:
                C65054Vlt.A13(parcel);
                parcelable = new NotePresentation((NoteBubbleStyle) NoteBubbleStyle.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? EnumC110685fQ.valueOf(parcel.readString()) : null, parcel.readInt() == 0 ? null : (NotePresentationDecoration) NotePresentationDecoration.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (NotePresentationDecoration) NotePresentationDecoration.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (NoteUserProfileStyle) NoteUserProfileStyle.CREATOR.createFromParcel(parcel), parcel.readString());
                break;
            case 48:
                parcelable = ZonePolicy.valueOf(AbstractC23094Bac.A0V(parcel));
                break;
            case 49:
                parcelable = new AvatarStickerMetadata(parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), AbstractC213819z.A1U(parcel));
                break;
            case 50:
                parcelable = new PlayerOrigin(AbstractC23094Bac.A0V(parcel), parcel.readString());
                break;
            case 51:
                parcelable = new VideoCacheStatus(AbstractC23094Bac.A0V(parcel), AbstractC213819z.A1U(parcel));
                break;
            case 52:
                parcelable = A0M(parcel);
                break;
            case 53:
                parcelable = A0N(parcel);
                break;
            case 54:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator13 = OnThreadOpenSendMessageParamsMetadata.CREATOR;
                parcelable = new OnThreadOpenSendMessageParamsMetadata(parcel.readInt() == 0 ? null : (AudioPromptMetadata) AudioPromptMetadata.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (PhotoPromptMetadata) PhotoPromptMetadata.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (XmaPreviewMetadata) XmaPreviewMetadata.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList());
                break;
            case 55:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = SkipInlineNuxMetadata.A00;
                break;
            case 56:
                parcelable = A0O(parcel);
                break;
            case 57:
                parcelable = A0P(parcel);
                break;
            case 58:
                parcelable = A0Q(parcel);
                break;
            case 59:
                C65054Vlt.A13(parcel);
                parcelable = new AiBotMessageQPLLogMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 60:
                C65054Vlt.A13(parcel);
                parcelable = new SubsequentSendMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 61:
                C65054Vlt.A13(parcel);
                C2Ri c2Ri = CommunityRoleParticipantMetadata.A01;
                String readString24 = parcel.readString();
                if (readString24.equals("ADMIN")) {
                    num2 = C0PC.A00;
                } else if (readString24.equals("THREAD_CREATOR")) {
                    num2 = C0PC.A01;
                } else if (readString24.equals("SUPER_ADMIN")) {
                    num2 = C0PC.A0C;
                } else if (readString24.equals("MODERATOR")) {
                    num2 = C0PC.A0N;
                } else if (readString24.equals("COLLABORATOR")) {
                    num2 = C0PC.A0Y;
                } else if (readString24.equals("CHAT_CAPTAIN")) {
                    num2 = C0PC.A0j;
                } else if (readString24.equals("ADMIN_VIA_PAGE")) {
                    num2 = C0PC.A0u;
                } else if (readString24.equals("MARKETPLACE_BUYER")) {
                    num2 = C0PC.A15;
                } else if (readString24.equals("MARKETPLACE_SELLER")) {
                    num2 = C0PC.A1G;
                } else if (readString24.equals("PUBLIC_SPEAKER")) {
                    num2 = C0PC.A1M;
                } else if (readString24.equals("PUBLIC_SPECTATOR")) {
                    num2 = C0PC.A02;
                } else if (readString24.equals("MARKETPLACE_BUYER_FRIEND")) {
                    num2 = C0PC.A03;
                } else {
                    if (!readString24.equals("MARKETPLACE_SELLER_FRIEND")) {
                        throw AnonymousClass001.A0P(readString24);
                    }
                    num2 = C0PC.A04;
                }
                parcelable = new CommunityRoleParticipantMetadata(num2);
                break;
            case 62:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator14 = ThreadPreviewParams.CREATOR;
                parcelable = new ThreadPreviewParams(parcel.readInt() == 0 ? null : C2IJ.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, AbstractC213819z.A1U(parcel));
                break;
            case 63:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata.A01;
                break;
            case 64:
                parcelable = new Reaction(EnumC55802sj.valueOf(parcel.readString()), AbstractC23094Bac.A0V(parcel));
                break;
            case 65:
                parcelable = new Reactor(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                break;
            case 66:
                parcelable = A0R(parcel);
                break;
            case 67:
                parcelable = A0S(parcel);
                break;
            case 68:
                parcelable = A0T(parcel);
                break;
            case 69:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator15 = ComposerShouldFocusOnLoadMetadata.CREATOR;
                parcelable = new ComposerShouldFocusOnLoadMetadata((ComposerFocusOnLoad) ComposerFocusOnLoad.CREATOR.createFromParcel(parcel));
                break;
            case 70:
                parcelable = A0U(parcel);
                break;
            case 71:
                parcelable = A0V(parcel);
                break;
            case 72:
                C65054Vlt.A13(parcel);
                parcelable = new MailboxThreadSourceKey((ThreadKey) AbstractC213619x.A08(parcel, MailboxThreadSourceKey.class), (SurfaceKey) AbstractC213619x.A08(parcel, MailboxThreadSourceKey.class), AbstractC213819z.A1U(parcel));
                break;
            case 73:
                int A003 = AbstractC23094Bac.A00(parcel);
                ArrayList A125 = AnonymousClass001.A12(A003);
                for (int i5 = 0; i5 != A003; i5++) {
                    A125.add(Boolean.valueOf(AbstractC213819z.A1U(parcel)));
                }
                parcelable = new AIGeneratedMetadata(parcel.readString(), parcel.readString(), parcel.readString(), A125, parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList());
                break;
            case 74:
                C65054Vlt.A13(parcel);
                parcelable = new AiSummaryMetadata(AbstractC213819z.A1U(parcel));
                break;
            case 75:
                parcelable = A0W(parcel);
                break;
            case 76:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator16 = GenAiDisclosureParticipantMetadata.CREATOR;
                parcelable = new GenAiDisclosureParticipantMetadata(parcel.readLong());
                break;
            case 77:
                C65054Vlt.A13(parcel);
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                int readInt12 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt12);
                for (int i6 = 0; i6 != readInt12; i6++) {
                    A126.add(AbstractC213619x.A0O(parcel));
                }
                parcelable = new GroupedMessageForwardMetadata(parcel.readString(), createStringArrayList2, A126);
                break;
            case 78:
                C65054Vlt.A13(parcel);
                parcelable = new HighlightsTabMetadata(parcel.readInt() == 0 ? null : EnumC191169bK.valueOf(parcel.readString()), EnumC135746rk.valueOf(parcel.readString()), (InterfaceC57361STd) parcel.readValue(HighlightsTabMetadata.class.getClassLoader()), AbstractC213819z.A1U(parcel));
                break;
            case 79:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString25 = parcel.readString();
                if (parcel.readInt() == 0) {
                    num = null;
                } else {
                    String readString26 = parcel.readString();
                    if (readString26.equals("STYLE_1")) {
                        num = C0PC.A00;
                    } else {
                        if (!readString26.equals("STYLE_2")) {
                            throw AnonymousClass001.A0P(readString26);
                        }
                        num = C0PC.A01;
                    }
                }
                parcelable = new StickerPackMetadata(num, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), A0V, readString25, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                break;
            case 80:
                C65054Vlt.A13(parcel);
                parcelable = new SurfaceKey(parcel.readInt());
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new AutofillSettings[i];
            case 1:
                return new ContactEntryModel[i];
            case 2:
                return new ContactValuesModel[i];
            case 3:
                return new ContactValuesSourceModel[i];
            case 4:
                return new MessengerAccountType[i];
            case 5:
                return new OnWelcomeMessageReceivedSendMessageParamsMetadata[i];
            case 6:
                return new ThreadReadStats[i];
            case 7:
                return new CatchUpProvenanceParamsMetadata[i];
            case 8:
                return new DmaConsentMetadata[i];
            case 9:
                return new FontAsset[i];
            case 10:
                return new MDotMePrefillTextMetadata[i];
            case 11:
                return new FolderCounts[i];
            case 12:
                return new MontageComposerFragmentParams[i];
            case 13:
                return new MontageViewerContent[i];
            case 14:
                return new MinPrimarySortKeyParamsMetadata[i];
            case 15:
                return new MultiThreadViewParamsMetadata[i];
            case 16:
                return new PromptToTopParamsMetadata[i];
            case 17:
                return new ThreadViewAiBotParamsMetadata[i];
            case 18:
                return new ThreadViewBodyHorizontalPaddingParamsMetadata[i];
            case 19:
                return new ThreadViewCompactTitleBarParamsMetadata[i];
            case 20:
                return new ThreadViewDisableAdjustWindowToKeyboardParamsMetadata[i];
            case 21:
                return new ThreadViewDisableAutoMarkReadParamsMetadata[i];
            case 22:
                return new ThreadViewDisableBannersParamsMetadata[i];
            case 23:
                return new ThreadViewDisableComposerParamsMetadata[i];
            case 24:
                return new ThreadViewDisableItemAnimationsParamsMetadata[i];
            case 25:
                return new ThreadViewDisableProfileImgParamsMetadata[i];
            case 26:
                return new ThreadViewDisablePromotionalRowsParamsMetadata[i];
            case 27:
                return new ThreadViewDisableSystemBarThemeParamsMetadata[i];
            case 28:
                return new ThreadViewDisableThemeParamsMetadata[i];
            case 29:
                return new ThreadViewDisableTitleParamsMetadata[i];
            case 30:
                return new ThreadViewNotANavigationParamsMetadata[i];
            case 31:
                return new ThreadViewQuickReplyTrayParamsMetadata[i];
            case 32:
                return new TopAlignThreadListParamsMetadata[i];
            case 33:
                return new CallToActionInitParamsMetadata[i];
            case 34:
                return new ServerMessageAlertFlags[i];
            case 35:
                return new CTWARedirectEntryContextMetadata[i];
            case 36:
                return new InboxReactionTargetMetadata[i];
            case 37:
                return new JewelFbContextSnippetMetadata[i];
            case 38:
                return new JumpToOldestUnreadMetadata[i];
            case 39:
                return new NavigationTriggerMetadata[i];
            case 40:
                return new RtcMetadata[i];
            case 41:
                return new ThreadViewSourceMetadata[i];
            case 42:
                return new PresenceFooterInitParamsMetadata[i];
            case 43:
                return new MibThreadInitParamsMetadata[i];
            case 44:
                return new LaunchPaymentInformationalBottomSheetDeeplinkMetadata[i];
            case 45:
                return new Note[i];
            case 46:
                return new NoteBubbleStyle[i];
            case 47:
                return new NotePresentation[i];
            case 48:
                return new ZonePolicy[i];
            case 49:
                return new AvatarStickerMetadata[i];
            case 50:
                return new PlayerOrigin[i];
            case 51:
                return new VideoCacheStatus[i];
            case 52:
                return new OnThreadOpenLaunchParamsMetadata[i];
            case 53:
                return new OnThreadOpenLoadPreviewParamsMetadata[i];
            case 54:
                return new OnThreadOpenSendMessageParamsMetadata[i];
            case 55:
                return new SkipInlineNuxMetadata[i];
            case 56:
                return new MessagePostAuthorItemInitMetadata[i];
            case 57:
                return new OTMSInitMetadata[i];
            case 58:
                return new ProfileDirectorySummaryInitMetadata[i];
            case 59:
                return new AiBotMessageQPLLogMetadata[i];
            case 60:
                return new SubsequentSendMetadata[i];
            case 61:
                return new CommunityRoleParticipantMetadata[i];
            case 62:
                return new ThreadPreviewParams[i];
            case 63:
                return new ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata[i];
            case 64:
                return new Reaction[i];
            case 65:
                return new Reactor[i];
            case 66:
                return new MetaAiThreadSummaryMetadata[i];
            case 67:
                return new ComposerInitialTextMetadata[i];
            case 68:
                return new ComposerInputMountMetadata[i];
            case 69:
                return new ComposerShouldFocusOnLoadMetadata[i];
            case 70:
                return new OptimisticSwapMetadata[i];
            case 71:
                return new ThreadViewPreviewModeMetadata[i];
            case 72:
                return new MailboxThreadSourceKey[i];
            case 73:
                return new AIGeneratedMetadata[i];
            case 74:
                return new AiSummaryMetadata[i];
            case 75:
                return new ChatFontParticipantMetadata[i];
            case 76:
                return new GenAiDisclosureParticipantMetadata[i];
            case 77:
                return new GroupedMessageForwardMetadata[i];
            case 78:
                return new HighlightsTabMetadata[i];
            case 79:
                return new StickerPackMetadata[i];
            case 80:
                return new SurfaceKey[i];
            default:
                return new Object[0];
        }
    }
}
