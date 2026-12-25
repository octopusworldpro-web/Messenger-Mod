package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.user.model.User;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.discovery.HatchMuseEligibilityCache$Companion$watchTokens$1;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.onboarding.HatchOnboardingBackgroundRefresh;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.subscription.data.HatchSubscriptionRepository;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import java.io.Closeable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31119GUk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31119GUk(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        HatchChatClient hatchChatClient;
        IdeaCardsDataSource ideaCardsDataSource;
        HatchSubscriptionRepository hatchSubscriptionRepository;
        switch (this.$t) {
            case 0:
                ((Closeable) this.A00).close();
                return Unit.INSTANCE;
            case 1:
                return C1F3.A02(((C48185NzL) this.A00).A05);
            case 2:
                Closeable closeable = (Closeable) this.A00;
                if (closeable != null) {
                    closeable.close();
                }
                return Unit.INSTANCE;
            case 3:
                return Boolean.valueOf(((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0D.A0K);
            case 4:
                return ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0D.A01;
            case 5:
                return Boolean.valueOf(((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0D.A0I);
            case 6:
                return ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0T.invoke();
            case 7:
                return Boolean.valueOf(((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0D.A0S);
            case 8:
                return Boolean.valueOf(((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0D.A0R);
            case 9:
                return Boolean.valueOf(((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A00)).A0D.A0J);
            case 10:
                HatchChatClient hatchChatClient2 = (HatchChatClient) ((InterfaceC32046GnR) this.A00);
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchChatClient2.A08;
                InterfaceC27615Dvv interfaceC27615Dvv = hatchNoiseNetworkClient.A0v;
                C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient2);
                InterfaceC27615Dvv interfaceC27615Dvv2 = hatchNoiseNetworkClient.A0x;
                AbstractC213719y.A1G(interfaceC27615Dvv, A03, interfaceC27615Dvv2);
                HatchOnboardingBackgroundRefresh hatchOnboardingBackgroundRefresh = new HatchOnboardingBackgroundRefresh();
                hatchOnboardingBackgroundRefresh.A03 = interfaceC27615Dvv;
                hatchOnboardingBackgroundRefresh.A04 = interfaceC27615Dvv2;
                hatchOnboardingBackgroundRefresh.A01 = AbstractC27623Dw3.A16(A03);
                hatchOnboardingBackgroundRefresh.A00 = AnonymousClass001.A0W();
                hatchSubscriptionRepository = hatchOnboardingBackgroundRefresh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchSubscriptionRepository;
            case 11:
                HatchChatClient hatchChatClient3 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient = hatchChatClient3.A08;
                C3F1 A032 = MessengerHatchHostServices.A03(hatchChatClient3);
                String str = hatchChatClient3.A0J;
                AbstractC213719y.A1G(hatchNetworkClient, A032, str);
                HatchApprovalHistoryRepository hatchApprovalHistoryRepository = new HatchApprovalHistoryRepository();
                hatchApprovalHistoryRepository.A00 = hatchNetworkClient;
                hatchApprovalHistoryRepository.A02 = A032;
                hatchApprovalHistoryRepository.A01 = str;
                hatchSubscriptionRepository = hatchApprovalHistoryRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchSubscriptionRepository;
            case 12:
                HatchChatClient hatchChatClient4 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient2 = hatchChatClient4.A08;
                C3F1 A033 = MessengerHatchHostServices.A03(hatchChatClient4);
                C65054Vlt.A13(hatchNetworkClient2);
                C65054Vlt.A14(A033);
                HatchComputerRepository hatchComputerRepository = new HatchComputerRepository();
                hatchComputerRepository.A00 = hatchNetworkClient2;
                hatchComputerRepository.A01 = A033;
                hatchSubscriptionRepository = hatchComputerRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchSubscriptionRepository;
            case 13:
                HatchChatClient hatchChatClient5 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient3 = hatchChatClient5.A08;
                HatchConnectorRepository A0V = AbstractC27620Dw0.A0V(hatchChatClient5);
                C3F1 A034 = MessengerHatchHostServices.A03(hatchChatClient5);
                AbstractC213719y.A1G(hatchNetworkClient3, A0V, A034);
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = new HatchConnectorCatalogRepository();
                hatchConnectorCatalogRepository.A00 = hatchNetworkClient3;
                hatchConnectorCatalogRepository.A01 = A0V;
                C1F5 A16 = AbstractC27623Dw3.A16(A034);
                hatchConnectorCatalogRepository.A06 = A16;
                hatchConnectorCatalogRepository.A0A = AbstractC27617Dvx.A0x();
                hatchConnectorCatalogRepository.A05 = C5N9.A15();
                hatchConnectorCatalogRepository.A04 = ConcurrentHashMap.newKeySet();
                hatchConnectorCatalogRepository.A03 = AnonymousClass001.A0W();
                hatchConnectorCatalogRepository.A02 = AnonymousClass001.A0W();
                C92366faw A0N = AbstractC45141MnL.A0N();
                F4J f4j = new F4J();
                f4j.A00 = A0N;
                f4j.A01 = A0N;
                hatchConnectorCatalogRepository.A08 = AbstractC27619Dvz.A0w(f4j);
                C62403Db A17 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
                hatchConnectorCatalogRepository.A07 = A17;
                hatchConnectorCatalogRepository.A09 = AbstractC27617Dvx.A0v(A17);
                C31085GSp.A03(hatchConnectorCatalogRepository, A16, 29);
                ideaCardsDataSource = hatchConnectorCatalogRepository;
                hatchChatClient = hatchChatClient5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient.A0J(ideaCardsDataSource);
                return ideaCardsDataSource;
            case 14:
                InterfaceC32015Gmc interfaceC32015Gmc = ((HatchChatClient) this.A00).A03;
                InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) interfaceC32015Gmc).A0I;
                HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                C65054Vlt.A13(interfaceC32015Gmc);
                InterfaceC31970Glj interfaceC31970Glj = ((MessengerHatchHostServices) interfaceC32015Gmc).A0A;
                return new HatchControlPlaneClient(interfaceC31970Glj != null ? new HatchMuseEligibilityCache$Companion$watchTokens$1(interfaceC31970Glj, interfaceC32015Gmc) : null, interfaceC31918Gkl);
            case 15:
                HatchChatClient hatchChatClient6 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient4 = hatchChatClient6.A08;
                C3F1 A035 = MessengerHatchHostServices.A03(hatchChatClient6);
                C65054Vlt.A13(hatchNetworkClient4);
                C65054Vlt.A14(A035);
                HatchCredentialsRepository hatchCredentialsRepository = new HatchCredentialsRepository();
                hatchCredentialsRepository.A01 = hatchNetworkClient4;
                hatchCredentialsRepository.A05 = A035;
                hatchCredentialsRepository.A06 = AbstractC27623Dw3.A16(A035);
                C62403Db A172 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
                hatchCredentialsRepository.A08 = A172;
                hatchCredentialsRepository.A0B = AbstractC27617Dvx.A0v(A172);
                hatchCredentialsRepository.A03 = AnonymousClass001.A0W();
                hatchCredentialsRepository.A0D = AbstractC27617Dvx.A0x();
                C62403Db A00 = C3DZ.A00(null);
                hatchCredentialsRepository.A09 = A00;
                hatchCredentialsRepository.A0C = AbstractC27617Dvx.A0v(A00);
                hatchCredentialsRepository.A04 = AbstractC213519w.A11();
                C62403Db A002 = C3DZ.A00(C92365fav.A00);
                hatchCredentialsRepository.A07 = A002;
                hatchCredentialsRepository.A0A = AbstractC27617Dvx.A0v(A002);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient6.A0J(hatchCredentialsRepository);
                return hatchCredentialsRepository;
            case 16:
                HatchChatClient hatchChatClient7 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient5 = hatchChatClient7.A08;
                C3F1 A036 = MessengerHatchHostServices.A03(hatchChatClient7);
                C65054Vlt.A13(hatchNetworkClient5);
                C65054Vlt.A14(A036);
                HatchFileRepository hatchFileRepository = new HatchFileRepository();
                hatchFileRepository.A00 = hatchNetworkClient5;
                hatchFileRepository.A01 = A036;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient7.A0J(hatchFileRepository);
                return hatchFileRepository;
            case 17:
                return AbstractC27619Dvz.A0G((HatchChatClient) this.A00).A01;
            case 18:
                HatchChatClient hatchChatClient8 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient6 = hatchChatClient8.A08;
                C3F1 A037 = MessengerHatchHostServices.A03(hatchChatClient8);
                C31119GUk c31119GUk = new C31119GUk(hatchChatClient8, 17);
                boolean A1V = AbstractC213719y.A1V(hatchNetworkClient6, A037);
                IdeaCardsDataSource ideaCardsDataSource2 = new IdeaCardsDataSource();
                ideaCardsDataSource2.A01 = hatchNetworkClient6;
                ideaCardsDataSource2.A03 = A037;
                ideaCardsDataSource2.A02 = c31119GUk;
                C62403Db A173 = AbstractC23093Bab.A17(new FNK(EG5.A03, null, C100867ibV.A01, A1V, A1V, A1V));
                ideaCardsDataSource2.A07 = A173;
                ideaCardsDataSource2.A09 = AbstractC27617Dvx.A0v(A173);
                C62403Db A003 = C3DZ.A00(AbstractC45141MnL.A0N());
                ideaCardsDataSource2.A08 = A003;
                ideaCardsDataSource2.A0A = AbstractC27617Dvx.A0v(A003);
                C0T4[] c0t4Arr = IdeaCardsResponseJson.A03;
                GKQ gkq = GKQ.A00;
                C92444fcJ c92444fcJ = new C92444fcJ(68);
                HatchSavedPage hatchSavedPage = new HatchSavedPage();
                hatchSavedPage.A00 = hatchChatClient8;
                hatchSavedPage.A03 = gkq;
                hatchSavedPage.A02 = c92444fcJ;
                hatchSavedPage.A01 = new AtomicInteger();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ideaCardsDataSource2.A00 = hatchSavedPage;
                ideaCardsDataSource2.A04 = AbstractC27623Dw3.A16(A037);
                ideaCardsDataSource2.A0B = AbstractC27617Dvx.A0x();
                ideaCardsDataSource2.A0C = AbstractC27617Dvx.A0x();
                ideaCardsDataSource = ideaCardsDataSource2;
                hatchChatClient = hatchChatClient8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient.A0J(ideaCardsDataSource);
                return ideaCardsDataSource;
            case 19:
                HatchChatClient hatchChatClient9 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient7 = hatchChatClient9.A08;
                C3F1 A038 = MessengerHatchHostServices.A03(hatchChatClient9);
                C57884Sg4 A10 = AbstractC23093Bab.A10(1511);
                C65054Vlt.A13(hatchNetworkClient7);
                C65054Vlt.A14(A038);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = new HatchPermissionsSettingsRepository();
                hatchPermissionsSettingsRepository.A00 = hatchNetworkClient7;
                hatchPermissionsSettingsRepository.A05 = A038;
                hatchPermissionsSettingsRepository.A04 = A10;
                hatchPermissionsSettingsRepository.A09 = AbstractC27617Dvx.A0x();
                hatchPermissionsSettingsRepository.A08 = AbstractC27617Dvx.A0x();
                hatchPermissionsSettingsRepository.A03 = new AtomicLong();
                hatchPermissionsSettingsRepository.A02 = AnonymousClass001.A0W();
                C62403Db A174 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
                hatchPermissionsSettingsRepository.A06 = A174;
                hatchPermissionsSettingsRepository.A07 = A174;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient9.A0J(hatchPermissionsSettingsRepository);
                return hatchPermissionsSettingsRepository;
            case 20:
                return Boolean.valueOf(((MessengerHatchHostServices) ((HatchChatClient) this.A00).A03).A0D.A0N);
            case 21:
                return ((MessengerHatchHostServices) ((HatchChatClient) this.A00).A03).A08.getSessionId();
            case 22:
                return ((MessengerHatchHostServices) ((HatchChatClient) this.A00).A03).A0L;
            case 23:
                User A004 = MessengerHatchHostServices.A00((MessengerHatchHostServices) ((HatchChatClient) this.A00).A03);
                if (A004 != null) {
                    return A004.A1T;
                }
                return null;
            case 24:
                HatchChatClient hatchChatClient10 = (HatchChatClient) this.A00;
                HatchControlPlaneClient hatchControlPlaneClient = (HatchControlPlaneClient) hatchChatClient10.A0V.getValue();
                C3F1 A039 = MessengerHatchHostServices.A03(hatchChatClient10);
                boolean A1V2 = AbstractC213719y.A1V(hatchControlPlaneClient, A039);
                HatchSubscriptionRepository hatchSubscriptionRepository2 = new HatchSubscriptionRepository();
                hatchSubscriptionRepository2.A00 = hatchControlPlaneClient;
                hatchSubscriptionRepository2.A01 = A039;
                C62403Db A005 = C3DZ.A00(C30475FyK.A00);
                hatchSubscriptionRepository2.A03 = A005;
                hatchSubscriptionRepository2.A05 = AbstractC27617Dvx.A0v(A005);
                C62403Db A19 = AbstractC27620Dw0.A19(A1V2);
                hatchSubscriptionRepository2.A02 = A19;
                hatchSubscriptionRepository2.A04 = AbstractC27617Dvx.A0v(A19);
                hatchSubscriptionRepository2.A06 = AbstractC27617Dvx.A0x();
                hatchSubscriptionRepository = hatchSubscriptionRepository2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchSubscriptionRepository;
            default:
                return Boolean.valueOf(((MessengerHatchHostServices) ((HatchChatClient) this.A00).A03).A0D.A0a);
        }
    }
}
