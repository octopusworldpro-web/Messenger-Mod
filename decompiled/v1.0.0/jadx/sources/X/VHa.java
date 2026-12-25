package X;

import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$startRefreshAttempt$3;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChatsShadow;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.internalprefs.dogfoodbot.eligibility.DogfoodBotEmployeeOrTestUserChecker;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.messaging.montage.viewer.viewcontroller.ActiveNowStoryCardController;
import com.facebook.messaging.montage.viewer.viewcontroller.FriendRequestsMidCardController;
import com.facebook.messaging.montage.viewer.viewcontroller.UnreadMessagesMidCardController;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendRankingRemoteDataSource;
import com.facebook.messaging.reverb.threadview.datasource.subscription.InitialUpperBoundResolver;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.meta.mfa.client.MfaServiceConnection;

/* loaded from: classes12.dex */
public final class VHa extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHa(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, VHa vHa) {
        vHa.A02 = obj;
        vHa.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return CloseFriendsFeedMessagingStore.A02((CloseFriendsFeedMessagingStore) this.A03, this, null);
            case 1:
                return ((CloseFriendsFeedViewModel$startRefreshAttempt$3.AnonymousClass1) this.A03).emit(null, this);
            case 2:
                return ImmersiveProfileV2DeviceCommonChatsShadow.Companion.A00((ImmersiveProfileV2DeviceCommonChatsShadow.Companion) this.A03, this, null);
            case 3:
                return ((ImmersiveProfileV2DeviceCommonChatsShadow) this.A03).A00(null, this);
            case 4:
                return ImmersiveProfileV2ViewModel.A07((ImmersiveProfileV2ViewModel) this.A03, null, this);
            case 5:
                return ((MessengerMuseEligibilitySource) this.A03).Avd(null, this);
            case 6:
                return HomebaseCustomWidgetWebView.A00((HomebaseCustomWidgetWebView) this.A03, null, this);
            case 7:
                return ((DogfoodBotEmployeeOrTestUserChecker) this.A03).A00(null, this);
            case 8:
                return ((DogfoodBotEmployeeOrTestUserChecker) this.A03).A01(null, this);
            case 9:
                return ((UnreadThreadsLoader) this.A03).A02(null, this);
            case 10:
                return ((ActiveNowStoryCardController) this.A03).Fwi(null, this);
            case 11:
                return ((FriendRequestsMidCardController) this.A03).Fwi(null, this);
            case 12:
                return ((UnreadMessagesMidCardController) this.A03).Fwi(null, this);
            case 13:
                Object A06 = ((MsgrQuicksnapAudienceMemberRepository) this.A03).A06(null, this);
                return A06 == EnumC23891Lj.A02 ? A06 : new C0BS(A06);
            case 14:
                return ((MsgrQuicksnapFriendRankingRemoteDataSource) this.A03).A03(null, this);
            case 15:
                return ((InitialUpperBoundResolver) this.A03).A00(this);
            case 16:
                return ((DcpRetriableBillingClient) this.A03).A5U(null, this);
            case 17:
                return ((DcpRetriableBillingClient) this.A03).Afj(null, this);
            default:
                return ((MfaServiceConnection) this.A03).A00(null, this);
        }
    }
}
