package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.voice.viewcreator.setting.AiVoiceSettingFetchAndMutateService;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerUtils;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.meta.casper.CasperPredictionRequest;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl$prepareMessageList$3;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRemoteDataSource;

/* loaded from: classes10.dex */
public final class PDR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static void A01(Object obj, Object obj2, Object obj3, PDR pdr, int i) {
        pdr.A04 = obj;
        pdr.A05 = obj2;
        pdr.A06 = obj3;
        pdr.A00 = i;
    }

    public static void A02(Object obj, PDR pdr) {
        pdr.A07 = obj;
        pdr.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(PDR pdr, int i) {
        pdr.A03 = null;
        pdr.A04 = null;
        pdr.A05 = null;
        pdr.A06 = null;
        pdr.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object Gm6;
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return ((AiBotImmersivePreviewFetchService) this.A08).A0A(null, null, this);
            case 1:
                return ((MetaAiFolderGraphQLRepository) this.A08).G5G(null, null, this);
            case 2:
                return AiVoiceSettingFetchAndMutateService.A00(null, null, (AiVoiceSettingFetchAndMutateService) this.A08, this);
            case 3:
                return ((CloseFriendsFeedSelfPostLedger) this.A08).A08(null, null, this);
            case 4:
                return ((ThirdPartyChatsUsernameRevocationEventHandlerUtils) this.A08).A00(null, null, null, this);
            case 5:
                return ((MuseCardPrompts) this.A08).A08(null, null, null, null, this, null, null);
            case 6:
                return ((C50473P7p) this.A08).A03(null, this);
            case 7:
                return ((HomebaseBloksNavigationViewModel) this.A08).A01(null, null, null, this);
            case 8:
                Gm6 = ((HomebaseRepositoryImpl) this.A08).AD0(null, null, this);
                break;
            case 9:
                Gm6 = ((HomebaseRepositoryImpl) this.A08).Aiz(null, null, this);
                break;
            case 10:
                Gm6 = ((HomebaseRepositoryImpl) this.A08).Auo(null, null, this);
                break;
            case 11:
                Gm6 = ((HomebaseRepositoryImpl) this.A08).Gm6(null, null, null, null, null, null, this);
                break;
            case 12:
                return HomebaseCalendarSettingsViewModel.A05((HomebaseCalendarSettingsViewModel) this.A08, this);
            case 13:
                return ((MsgrQuicksnapAudienceDataSourceImpl) this.A08).A06(null, null, null, this);
            case 14:
                return ((MsgrQuicksnapAudienceDataSourceImpl) this.A08).A07(null, null, null, this);
            case 15:
                return ((MsgrQuicksnapAudienceDataSourceImpl) this.A08).A08(null, null, null, this);
            case 16:
                return SendToManyMissingThreadRefetcher.A00((SendToManyMissingThreadRefetcher) this.A08, null, null, this, null, null);
            case 17:
                return SendToManyMediaIntake.A00(null, null, (SendToManyMediaIntake) this.A08, null, null, null, null, this);
            case 18:
                return ((NotePromptMutator) this.A08).A00(null, null, null, this);
            case 19:
                return ((CasperPredictionRequest) this.A08).A02(this, null, null);
            case 20:
                return ((MDCoreSubscriptionServiceImpl$prepareMessageList$3) this.A08).Afa(this);
            default:
                return ((SocialEntityProfileRemoteDataSource) this.A08).A01(null, null, this);
        }
        return Gm6 == EnumC23891Lj.A02 ? Gm6 : AbstractC27617Dvx.A0j(Gm6);
    }
}
