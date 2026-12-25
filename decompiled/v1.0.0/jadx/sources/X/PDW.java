package X;

import com.facebook.debug.plog.sync.core.PLogConfigFetcherCore;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$openMessageLoader$1;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.messaging.hatchkit.MuseNotificationTap;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.repository.HomebaseThreadPipelineSerializer$Reservation;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.internalprefs.dogfoodbot.threadpicker.impl.DogfoodBotThreadListProviderImpl;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.messaging.msys.thread.aibot.deprecation.AiStudioDeprecationBannerService;
import com.facebook.messaging.msys.thread.maisa.history.MaisaHistoryFragmentKt;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailNetworkGate;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.audience.lean.MsgrQuicksnapLeanAudienceListRepositoryKt;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendRecipients;
import com.facebook.messaging.quicksnap.util.network.MsgrQuicksnapReconnectWait;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.lists.members.SendToManyRefetchLedger;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.rp.platform.metaai.messenger.psi.MessengerMetaAiVoicePsiController$openMessageLoader$1;
import com.meta.mdcore.contact.persistence.ContactAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.meta.metaai.shared.modelselection.data.ModelSelectionRepository;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.meta.metaai.shared.nux.service.MetaAINuxNetworkService;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.meta.metaai.writewithai.service.WriteWithAINetworkService;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class PDW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static int A01(Object obj, PDW pdw) {
        pdw.A02 = obj;
        int i = pdw.A00 | Integer.MIN_VALUE;
        pdw.A00 = i;
        int i2 = i - Integer.MIN_VALUE;
        pdw.A00 = i2;
        return i2;
    }

    public static Object A02(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, PDW pdw) {
        interfaceC84874Kl.setMaxToleratedCacheAgeMs(0L);
        pdw.A01 = null;
        pdw.A00 = 1;
        return AbstractC125126Ov.A01(pvk, interfaceC84874Kl, pdw);
    }

    public static PDW A03(Object obj, C4I3 c4i3, int i) {
        return new PDW(obj, c4i3, i);
    }

    public static void A04(Object obj, PDW pdw) {
        pdw.A03 = obj;
        pdw.A00 |= Integer.MIN_VALUE;
    }

    public static void A05(Object obj, PDW pdw) {
        pdw.A02 = obj;
        pdw.A00 |= Integer.MIN_VALUE;
    }

    public static void A06(PDW pdw, int i) {
        pdw.A01 = null;
        pdw.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:318:0x06c5, code lost:
    
        if (r0 != null) goto L312;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x02ee  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        AbstractC104744jr8 abstractC104744jr8;
        Object A0r;
        Object A01;
        switch (this.$t) {
            case 0:
                A05(obj, this);
                return ((C45269MpS) this.A03).emit(null, this);
            case 1:
                A05(obj, this);
                A01 = ((PLogConfigFetcherCore) this.A03).A00(this);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 2:
                A05(obj, this);
                return ((MobiClawMessagingConsentController) this.A03).A06(null, this);
            case 3:
                A05(obj, this);
                return ((MobiClawMessagingConsentController) this.A03).A07(null, this);
            case 4:
                A05(obj, this);
                return ((PSIQueryPlanEventHandler$openMessageLoader$1) this.A03).Ef7(null, this);
            case 5:
                A05(obj, this);
                return MetaAiFolderGraphQLRepository.A07((MetaAiFolderGraphQLRepository) this.A03, null, this);
            case 6:
                A05(obj, this);
                return ((AiThreadHistorySlidingPanelView) this.A03).A0A(null, this);
            case 7:
                A05(obj, this);
                return ((C50473P7p) this.A03).A04(null, this);
            case 8:
                A05(obj, this);
                return CloseFriendsFeedSelfPostSourcesReader.A03(null, (CloseFriendsFeedSelfPostSourcesReader) this.A03, this);
            case 9:
                A05(obj, this);
                return EncryptedBackupsSettingFragmentViewData.A01((EncryptedBackupsSettingFragmentViewData) this.A03, this);
            case 10:
                A04(obj, this);
                return MuseInboxFabAnimationKt.A01(this, null, null);
            case 11:
                A05(obj, this);
                return ((MuseNotificationTap) this.A03).A09(this);
            case 12:
                A05(obj, this);
                return MuseCardPrompts.A05(null, (MuseCardPrompts) this.A03, this);
            case 13:
                A05(obj, this);
                A01 = HomebaseCalendarViewModel.A06((HomebaseCalendarViewModel) this.A03, null, this);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 14:
                A05(obj, this);
                return ((HomebaseCalendarViewModel) this.A03).A0N(null, this);
            case 15:
                A05(obj, this);
                A01 = HomebaseDashboardViewModel.A07((HomebaseDashboardViewModel) this.A03, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 16:
                A05(obj, this);
                return HomebaseListViewModel.A04(null, (HomebaseListViewModel) this.A03, this);
            case 17:
                A05(obj, this);
                A01 = ((HomebaseCalendarSetupViewModel) this.A03).A05(this, null);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 18:
                A05(obj, this);
                A01 = HomebaseCalendarSetupViewModel.A01((HomebaseCalendarSetupViewModel) this.A03, this, null);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 19:
                A05(obj, this);
                A01 = HomebaseRepositoryImpl.A0B((HomebaseRepositoryImpl) this.A03, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 20:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).Ays(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 21:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).B6g(this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 22:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).Bew(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 23:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).Bex(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 24:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).ByR(this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 25:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).C0J(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 26:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).C8L(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 27:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).C8R(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 28:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).C8S(this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 29:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).G1x(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 30:
                A05(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).G21(this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 31:
                A05(obj, this);
                return ((HomebaseRepositoryImpl) this.A03).GAB(null, this);
            case 32:
                A05(obj, this);
                return ((HomebaseRepositoryImpl) this.A03).GAH(null, this);
            case 33:
                A05(obj, this);
                return ((HomebaseRepositoryImpl) this.A03).GAR(null, this);
            case 34:
                A05(obj, this);
                return ((HomebaseThreadPipelineSerializer$Reservation) this.A03).A02(null, this);
            case 35:
                A05(obj, this);
                return HomebaseCalendarSettingsViewModel.A02((HomebaseCalendarSettingsViewModel) this.A03, null, this);
            case 36:
                A05(obj, this);
                return ((DogfoodBotThreadListProviderImpl) this.A03).Efa(null, this);
            case 37:
                A05(obj, this);
                return AppThreadListViewModel.A01((AppThreadListViewModel) this.A03, null, this);
            case 38:
                A05(obj, this);
                return ((AiStudioDeprecationBannerService) this.A03).A00(this);
            case 39:
                A04(obj, this);
                return MaisaHistoryFragmentKt.A00(this);
            case 40:
                A05(obj, this);
                return ((C45269MpS) this.A03).A03(null, this);
            case 41:
                A05(obj, this);
                return ((FriendPhoneNumberStore) this.A03).A01(null, this);
            case 42:
                A05(obj, this);
                return MsgrQuicksnapArchiveGridFragment.A07(null, (MsgrQuicksnapArchiveGridFragment) this.A03, this);
            case 43:
                A05(obj, this);
                return MsgrQuicksnapArchiveGridViewModel.A02((MsgrQuicksnapArchiveGridViewModel) this.A03, this);
            case 44:
                A05(obj, this);
                return MsgrQuicksnapArchiveGridViewModel.A05((MsgrQuicksnapArchiveGridViewModel) this.A03, this);
            case 45:
                A05(obj, this);
                return MsgrQuicksnapRecapPreviewViewModel.A02((MsgrQuicksnapRecapPreviewViewModel) this.A03, this);
            case 46:
                A05(obj, this);
                return MsgrQuicksnapAudienceOptionRepository.A01((MsgrQuicksnapAudienceOptionRepository) this.A03, this);
            case 47:
                A05(obj, this);
                return MsgrQuicksnapListExistenceChecks.A01((MsgrQuicksnapListExistenceChecks) this.A03, null, this);
            case 48:
                A05(obj, this);
                return MsgrQuicksnapDialSessionLists.A00((MsgrQuicksnapDialSessionLists) this.A03, this, null);
            case 49:
                A05(obj, this);
                return ((MsgrQuicksnapListBases) this.A03).A05(null, this);
            case 50:
                A05(obj, this);
                return ((MsgrQuicksnapListEditorCandidateRepository) this.A03).A03(null, this);
            case 51:
                A05(obj, this);
                return ((MsgrQuicksnapListEditorCandidatePages) this.A03).A02(this);
            case 52:
                A05(obj, this);
                return ((MsgrQuicksnapListEditorCandidatePages) this.A03).A00(null, this);
            case 53:
                A05(obj, this);
                return MsgrQuicksnapListEditorMemberLoader.A01(null, (MsgrQuicksnapListEditorMemberLoader) this.A03, this);
            case 54:
                A05(obj, this);
                return ((MsgrQuicksnapListEditorSaveUsecase) this.A03).A06(this);
            case 55:
                A05(obj, this);
                return ((MsgrQuicksnapListEditorSaveUsecase) this.A03).A07(this);
            case 56:
                A05(obj, this);
                A01 = MsgrQuicksnapShareWithRowSource.A01((MsgrQuicksnapShareWithRowSource) this.A03, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 57:
                A05(obj, this);
                return ArchiveDetailNetworkGate.A00(null, (ArchiveDetailNetworkGate) this.A03, this);
            case 58:
                A05(obj, this);
                return ((MsgrQuicksnapArchiveRepositoryImpl) this.A03).Elu(null, this);
            case 59:
                A04(obj, this);
                return MsgrQuicksnapLeanAudienceListRepositoryKt.A00(null, this, null);
            case 60:
                A05(obj, this);
                return ((MsgrQuicksnapCreationRepositoryImpl) this.A03).A00(null, this);
            case 61:
                A05(obj, this);
                return ((MsgrQuicksnapMarkDeletedUsecase) this.A03).A01(null, this);
            case 62:
                A05(obj, this);
                return ((MsgrQuicksnapSendRecipients) this.A03).A01(this, null);
            case 63:
                A05(obj, this);
                return ((MsgrQuicksnapReconnectWait) this.A03).A00(null, this);
            case 64:
                A04(obj, this);
                return RecoverUnlessCancelledKt.A00(this, null, null);
            case 65:
                A05(obj, this);
                return SendToManyMailboxMemberResolver.A00((SendToManyMailboxMemberResolver) this.A03, null, this);
            case 66:
                A05(obj, this);
                return ((SendToManyMissingThreadRefetcher) this.A03).A03(null, this);
            case 67:
                A05(obj, this);
                return ((SendToManyRefetchLedger) this.A03).A00(this);
            case 68:
                A05(obj, this);
                return HideFromPickerViewModel.A01((HideFromPickerViewModel) this.A03, this);
            case 69:
                A05(obj, this);
                return ((ShareWithAudienceViewModel) this.A03).A06(this);
            case 70:
                A05(obj, this);
                return ShareWithAudienceViewModel.A01(null, (ShareWithAudienceViewModel) this.A03, this);
            case 71:
                A05(obj, this);
                return ShareWithAudienceViewModel.A02(null, (ShareWithAudienceViewModel) this.A03, this);
            case 72:
                A05(obj, this);
                return SilverstoneZariViewModel.A01((SilverstoneZariViewModel) this.A03, this);
            case 73:
                A05(obj, this);
                return ((MessengerMetaAiVoicePsiController$openMessageLoader$1) this.A03).Ef7(null, this);
            case 74:
                A05(obj, this);
                return ((ContactAuthoritativeStoreImpl) this.A03).A03(null, this);
            case 75:
                A05(obj, this);
                return ContactAuthoritativeStoreImpl.A00((ContactAuthoritativeStoreImpl) this.A03, null, this);
            case 76:
                A05(obj, this);
                return ((C45261MpK) this.A03).A00(this);
            case 77:
                A05(obj, this);
                return MDCoreMessageListSubscriptionImpl.A04((MDCoreMessageListSubscriptionImpl) this.A03, this);
            case 78:
                A05(obj, this);
                return MDCoreMessageListSubscriptionImpl.A05((MDCoreMessageListSubscriptionImpl) this.A03, this);
            case 79:
                A05(obj, this);
                return MDCoreMessageListSubscriptionImpl.A00((MDCoreMessageListSubscriptionImpl) this.A03, this);
            case 80:
                A05(obj, this);
                return MDCoreMessageListSubscriptionImpl.A07((MDCoreMessageListSubscriptionImpl) this.A03, this);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05(obj, this);
                return ((MDCoreThreadListSyncGroupPager) this.A03).A03(this);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A05(obj, this);
                return MDCoreThreadListSyncGroupPager.A01((MDCoreThreadListSyncGroupPager) this.A03, this);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A05(obj, this);
                return ((MDCoreThreadListSyncGroupPager) this.A03).A04(this);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A05(obj, this);
                return RichResponseCitationInlineEntitySpanHandler.A03((RichResponseCitationInlineEntitySpanHandler) this.A03, null, this);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A05(obj, this);
                return ((DropInRepository) this.A03).A03(this);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05(obj, this);
                return DropInRepository.A00((DropInRepository) this.A03, null, this);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A05(obj, this);
                return DropInRepository.A01((DropInRepository) this.A03, null, this);
            case 88:
                A05(obj, this);
                return ((ImagineGenerationImageRepository) this.A03).A05(null, this);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A05(obj, this);
                return ((ImagineCanvasNetworkService) this.A03).A00(null, this);
            case 90:
                A05(obj, this);
                return ((ImagineNetworkService) this.A03).A07(null, this);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A05(obj, this);
                return ImagineVideoViewModel.A01(null, (ImagineVideoViewModel) this.A03, this);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A05(obj, this);
                return DeterministicThreadAIAskMetaAiViewModel.A00((DeterministicThreadAIAskMetaAiViewModel) this.A03, this);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A05(obj, this);
                return ScheduleMessageViewModel.A01((ScheduleMessageViewModel) this.A03, null, this);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A05(obj, this);
                return ScheduleMessageViewModel.A00((ScheduleMessageViewModel) this.A03, null, this);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A05(obj, this);
                return ((ModelSelectionRepository) this.A03).A02(this);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A05(obj, this);
                return ((ModelSelectionRepository) this.A03).A03(this);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A05(obj, this);
                return ((MetaAINuxRepository) this.A03).A02(null, this);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A05(obj, this);
                return ((MetaAINuxRepository) this.A03).A03(null, this);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A05(obj, this);
                return ((MetaAINuxNetworkService) this.A03).A02(null, this);
            case 100:
                A05(obj, this);
                return ((MetaAINuxNetworkService) this.A03).A03(null, this);
            case 101:
                A05(obj, this);
                return ((BenefitQuotaFetcher) this.A03).A00(this);
            case 102:
                A05(obj, this);
                return ((TaskRepository) this.A03).A08(null, this);
            case 103:
                A05(obj, this);
                return ((TaskRepository) this.A03).A05(null, this);
            case 104:
                A05(obj, this);
                return ((TaskRepository) this.A03).A06(null, this);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A05(obj, this);
                return ((TaskRepository) this.A03).A09(null, this);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A05(obj, this);
                return TaskViewModel.A05((TaskViewModel) this.A03, this);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                A05(obj, this);
                return TaskViewModel.A03(null, (TaskViewModel) this.A03, this);
            case 108:
                this.A02 = obj;
                int i = this.A00 | Integer.MIN_VALUE;
                this.A00 = i;
                obj2 = null;
                int i2 = i - Integer.MIN_VALUE;
                this.A00 = i2;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    OBM.A00();
                    throw AnonymousClass001.A0V("getCadence");
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                int A012 = A01(obj, this);
                if (A012 == 0) {
                    AnonymousClass054.A01(obj);
                    OBN.A00();
                    throw AnonymousClass001.A0V("getTaskIds");
                }
                if (A012 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                    obj2 = null;
                    return C47038NgN.A00(obj2);
                }
                return AbstractC45133MnC.A0c(A0r);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                int A013 = A01(obj, this);
                if (A013 == 0) {
                    AnonymousClass054.A01(obj);
                    OBO.A00();
                    throw AnonymousClass001.A0V("getCadence");
                }
                if (A013 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                }
                return AbstractC45133MnC.A0c(A0r);
            case 111:
                int A014 = A01(obj, this);
                if (A014 == 0) {
                    AnonymousClass054.A01(obj);
                    OBP.A00();
                    throw AnonymousClass001.A0V("getThreadId");
                }
                if (A014 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                }
                return AbstractC45133MnC.A0c(A0r);
            case 112:
                int A015 = A01(obj, this);
                if (A015 == 0) {
                    AnonymousClass054.A01(obj);
                    OBQ.A00();
                    throw AnonymousClass001.A0V("getTaskId");
                }
                if (A015 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                }
                return AbstractC45133MnC.A0c(A0r);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                int A016 = A01(obj, this);
                if (A016 == 0) {
                    AnonymousClass054.A01(obj);
                    OBS.A00();
                    throw AnonymousClass001.A0V("getThreadId");
                }
                if (A016 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                }
                return AbstractC45133MnC.A0c(A0r);
            case 114:
                int A017 = A01(obj, this);
                if (A017 == 0) {
                    AnonymousClass054.A01(obj);
                    OBR.A00();
                    throw AnonymousClass001.A0V("getMessage");
                }
                if (A017 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                }
                return AbstractC45133MnC.A0c(A0r);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                int A018 = A01(obj, this);
                if (A018 == 0) {
                    AnonymousClass054.A01(obj);
                    OBT.A00();
                    throw AnonymousClass001.A0V("getTaskIds");
                }
                if (A018 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    return C47038NgN.A00(obj2);
                }
                A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (A0r == null) {
                }
                return AbstractC45133MnC.A0c(A0r);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                A05(obj, this);
                return ((TopicSubscriptionsNetworkService) this.A03).A06(this);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A05(obj, this);
                return ((FbMetaAIVoiceNuxFragment) this.A03).A2M(null, this);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A05(obj, this);
                return ((WriteSuggestionsRepository) this.A03).A04(null, this);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                A05(obj, this);
                return ((WriteWithAINetworkService) this.A03).A05(null, this);
            case 120:
                A04(obj, this);
                return AbstractC48475OBg.A00(null, this, null);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A05(obj, this);
                return ((P7j) this.A03).A00(this, null);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A05(obj, this);
                return ((P7k) this.A03).A00(null, this);
            default:
                A05(obj, this);
                return AbstractC48916OYs.A02(this, (AbstractC48916OYs) this.A03);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDW(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
