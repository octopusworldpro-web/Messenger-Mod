package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource;
import com.facebook.messaging.encryptedbackups.passkey.devoptions.EbPasskeyDeveloperViewData;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.hatchkit.MuseChatMessagesKt;
import com.facebook.messaging.hatchkit.links.MuseCardPromptMatch;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarConnectionSetupKt;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementationKt;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMediaUploader;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.livelocation.repo.remote.LocationSharingRemoteDataSource;
import com.facebook.messaging.modularsync.logging.consistency.ThreadListCheck;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionPager;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.mutation.QuicksnapGraphQLMutationEngineStepExecutor;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailNetworkGate;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.messaging.quicksnap.usecase.audience.FullListReadAhead;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.lists.members.SendToManyRefetchLedger;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.meta.casper.CasperPredictionRequest;
import com.meta.hatch.ui.chat.actions.ProductBuyColor;
import com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.ImagineEditCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.shared.nux.service.MetaAINuxNetworkService;
import com.meta.metaai.shared.soccerrefresh.MetaAISoccerRefreshService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.voicecard.core.impl.ui.litho.VoiceCardBotTranscriptionComponentV3;

/* renamed from: X.MqS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45321MqS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45321MqS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static C45321MqS A01(Object obj, C4I3 c4i3, int i) {
        return new C45321MqS(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, C45321MqS c45321MqS, int i) {
        c45321MqS.A01 = obj;
        c45321MqS.A02 = obj2;
        c45321MqS.A00 = i;
    }

    public static void A03(Object obj, C45321MqS c45321MqS) {
        c45321MqS.A03 = obj;
        c45321MqS.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(Object obj, C45321MqS c45321MqS, int i) {
        c45321MqS.A01 = obj;
        c45321MqS.A02 = null;
        c45321MqS.A00 = i;
    }

    public static void A05(C45321MqS c45321MqS, int i) {
        c45321MqS.A01 = null;
        c45321MqS.A02 = null;
        c45321MqS.A00 = i;
    }

    public static void A06(C45321MqS c45321MqS, int i) {
        c45321MqS.A01 = null;
        c45321MqS.A02 = null;
        c45321MqS.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0222  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                A03(obj, this);
                return ((C50470P7l) this.A04).A01(this);
            case 1:
                A03(obj, this);
                return ((AiBotImmersiveRepository) this.A04).A03(null, this);
            case 2:
                A03(obj, this);
                return AiBotImmersivePreviewFetchService.A04(null, null, (AiBotImmersivePreviewFetchService) this.A04, this);
            case 3:
                A03(obj, this);
                return ((PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1) this.A04).Ef7(null, this);
            case 4:
                A03(obj, this);
                return MetaAiFolderGraphQLRepository.A03(null, (MetaAiFolderGraphQLRepository) this.A04, null, this);
            case 5:
                A03(obj, this);
                return MetaAiFolderGraphQLRepository.A04((MetaAiFolderGraphQLRepository) this.A04, null, null, this);
            case 6:
                A03(obj, this);
                return PageRecipientOnlyDataSource.A00((PageRecipientOnlyDataSource) this.A04, this);
            case 7:
                A03(obj, this);
                return ((EbPasskeyDeveloperViewData) this.A04).A00(null, this);
            case 8:
                A03(obj, this);
                return EncryptedBackupsSettingFragmentViewData.A00(null, (EncryptedBackupsSettingFragmentViewData) this.A04, null, this);
            case 9:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseChatMessagesKt.A01(null, null, this, null);
            case 10:
                A03(obj, this);
                return MuseCardPromptMatch.A01(null, (MuseCardPromptMatch) this.A04, null, this);
            case 11:
                A03(obj, this);
                return MuseCardPrompts.A03(null, (MuseCardPrompts) this.A04, null, this);
            case 12:
                A03(obj, this);
                return MuseCardPrompts.A01(null, (MuseCardPrompts) this.A04, null, this);
            case 13:
                A03(obj, this);
                return HomebaseDashboardViewModel.A06((HomebaseDashboardViewModel) this.A04, null, null, this);
            case 14:
                A03(obj, this);
                return HomebaseNuxLauncher.A01(null, (HomebaseNuxLauncher) this.A04, null, this);
            case 15:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HomebaseCalendarConnectionSetupKt.A00(null, null, null, this);
            case 16:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HomebaseThreadSettingsSharingDataImplementationKt.A00(null, null, this);
            case 17:
                A03(obj, this);
                A01 = ((HomebaseE2eeMediaUploader) this.A04).A01(null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 18:
                A03(obj, this);
                A01 = HomebaseE2eeMediaUploader.A00((HomebaseE2eeMediaUploader) this.A04, null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 19:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A04).Ahu(null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 20:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A04).Ame(null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 21:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A04).Aod(null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 22:
                A03(obj, this);
                return ((HomebaseRepositoryImpl) this.A04).BLk(null, this);
            case 23:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A04).C0L(null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 24:
                A03(obj, this);
                return ((HomebaseRepositoryImpl) this.A04).DfO(null, this);
            case 25:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A04).DgC(null, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 26:
                A03(obj, this);
                return HomebaseRepositoryImpl.A0D((HomebaseRepositoryImpl) this.A04, null, null, this);
            case 27:
                A03(obj, this);
                return ((PKM) this.A04).A00(null, null, this);
            case 28:
                A03(obj, this);
                return ((LocationSharingRemoteDataSource) this.A04).A00(null, null, this);
            case 29:
                A03(obj, this);
                return ((ThreadListCheck) this.A04).A01(null, this);
            case 30:
                A03(obj, this);
                return ((ThreadListCheck) this.A04).A00(null, null, this);
            case 31:
                A03(obj, this);
                return ((MetaAiRepository) this.A04).A01(null, this);
            case 32:
                A03(obj, this);
                return ((EmptyMaisaThreadProvider) this.A04).A01(null, this);
            case 33:
                A03(obj, this);
                return ((FriendPhoneNumberStore.SyncedContactsSource) this.A04).A00(this);
            case 34:
                A03(obj, this);
                return MsgrQuicksnapRecapPreviewFragment.A05(null, (MsgrQuicksnapRecapPreviewFragment) this.A04, this, null);
            case 35:
                A03(obj, this);
                return MsgrQuicksnapRecapPreviewViewModel.A03((MsgrQuicksnapRecapPreviewViewModel) this.A04, null, this);
            case 36:
                A03(obj, this);
                A01 = ((MsgrQuicksnapAudienceOptionPager) this.A04).A00(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 37:
                A03(obj, this);
                return MsgrQuicksnapAudienceOptionRepository.A00(null, (MsgrQuicksnapAudienceOptionRepository) this.A04, this, null);
            case 38:
                A03(obj, this);
                A01 = MsgrQuicksnapListMemberRemoteDataSource.A01(null, (MsgrQuicksnapListMemberRemoteDataSource) this.A04, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 39:
                A03(obj, this);
                return ((MsgrQuicksnapListEditorCandidatePages) this.A04).A01(null, this);
            case 40:
                A03(obj, this);
                return ((QuicksnapGraphQLMutationEngineStepExecutor) this.A04).Aup(null, null, this);
            case 41:
                A03(obj, this);
                return ((ArchiveDetailNetworkGate) this.A04).A02(null, this, null);
            case 42:
                A03(obj, this);
                return ((MsgrQuicksnapArchiveRepositoryImpl) this.A04).Avt(null, this);
            case 43:
                A03(obj, this);
                return ((MsgrQuicksnapArchiveRepositoryImpl) this.A04).Avu(null, this);
            case 44:
                A03(obj, this);
                return ((MsgrQuicksnapMarkDeletedUsecase) this.A04).A02(null, this);
            case 45:
                A03(obj, this);
                return ((FullListReadAhead) this.A04).A01(null, this);
            case 46:
                A03(obj, this);
                return MsgrQuicksnapEngineFileSendsImpl.A04(null, (MsgrQuicksnapEngineFileSendsImpl) this.A04, null, this);
            case 47:
                A03(obj, this);
                return SendToManyMissingThreadRefetcher.A02((SendToManyMissingThreadRefetcher) this.A04, null, this);
            case 48:
                A03(obj, this);
                return ((SendToManyRefetchLedger) this.A04).A01(null, this);
            case 49:
                A03(obj, this);
                return ((ReactionsViewModel) this.A04).A01(this, null, null);
            case 50:
                A03(obj, this);
                return CasperPredictionRequest.A00((CasperPredictionRequest) this.A04, null, this);
            case 51:
                A03(obj, this);
                return ProductBuyColor.A00((ProductBuyColor) this.A04, null, null, this);
            case 52:
                A03(obj, this);
                return MDCoreLoadThreadFromNetworkUtil.A00(null, (MDCoreLoadThreadFromNetworkUtil) this.A04, this, null);
            case 53:
                A03(obj, this);
                return MDCoreMessageListSubscriptionImpl.A03((MDCoreMessageListSubscriptionImpl) this.A04, null, this);
            case 54:
                A03(obj, this);
                return RichResponseCitationInlineEntitySpanHandler.A02((RichResponseCitationInlineEntitySpanHandler) this.A04, null, this);
            case 55:
                A03(obj, this);
                return ((ImagineEditRepository) this.A04).A06(null, null, this);
            case 56:
                A03(obj, this);
                return ((ImagineEditCanvasRepository) this.A04).A04(null, this);
            case 57:
                A03(obj, this);
                return ((ImagineEditCanvasNetworkService) this.A04).A07(null, this);
            case 58:
                A03(obj, this);
                return ((ImagineNetworkService) this.A04).A0G(null, this);
            case 59:
                A03(obj, this);
                return ((ThreadPromptSheetAIRepository) this.A04).A04(null, null, this);
            case 60:
                A03(obj, this);
                return DeterministicThreadAIViewModel.A03((DeterministicThreadAIViewModel) this.A04, this);
            case 61:
                A03(obj, this);
                return ((MetaAINuxNetworkService) this.A04).A01(null, this);
            case 62:
                A03(obj, this);
                return ((MetaAISoccerRefreshService) this.A04).A00(null, this);
            case 63:
                A03(obj, this);
                return TopicSubscriptionsNetworkService.A01(null, (TopicSubscriptionsNetworkService) this.A04, this);
            case 64:
                A03(obj, this);
                return ((TopicSubscriptionsNetworkService) this.A04).A0B(null, this);
            default:
                A03(obj, this);
                return VoiceCardBotTranscriptionComponentV3.A06(null, (VoiceCardBotTranscriptionComponentV3) this.A04, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45321MqS(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
