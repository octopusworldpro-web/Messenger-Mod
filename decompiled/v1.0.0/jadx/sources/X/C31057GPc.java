package X;

import androidx.compose.material3.SnackbarHostState;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchChatPushHistoryPrefetcher;
import com.meta.hatch.maps.whatsapp.HatchPlaceWhatsAppAction;
import com.meta.hatch.network.CloudflareImageFetcher;
import com.meta.hatch.onboarding.HatchOnboardingBackgroundRefresh;
import com.meta.hatch.onboarding.HatchOnboardingIntroApi;
import com.meta.hatch.onboarding.HatchOnboardingStartRepository;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.client.HatchAttachmentUpload;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchAvatarClipPosters;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.support.HelpTicketAttachmentFiles;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.meta.mfa.blokswebview.impl.BloksWebViewMfaController;

/* renamed from: X.GPc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31057GPc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31057GPc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, Object obj2, Object obj3, C31057GPc c31057GPc, int i) {
        c31057GPc.A02 = obj;
        c31057GPc.A03 = obj2;
        c31057GPc.A04 = obj3;
        c31057GPc.A00 = i;
    }

    public static void A02(Object obj, C31057GPc c31057GPc) {
        c31057GPc.A05 = obj;
        c31057GPc.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C31057GPc c31057GPc, int i) {
        c31057GPc.A01 = null;
        c31057GPc.A02 = null;
        c31057GPc.A03 = null;
        c31057GPc.A04 = null;
        c31057GPc.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0D;
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return ((SnackbarHostState) this.A06).A00(null, this);
            case 1:
                return HatchVmRepository.A00(null, (HatchVmRepository) this.A06, this, null);
            case 2:
                return HatchChatPushHistoryPrefetcher.A00((HatchChatPushHistoryPrefetcher) this.A06, this);
            case 3:
                return ((HatchPlaceWhatsAppAction) this.A06).A01(null, null, this, null);
            case 4:
                return CloudflareImageFetcher.A00((CloudflareImageFetcher) this.A06, null, this);
            case 5:
                return HatchOnboardingBackgroundRefresh.A00((HatchOnboardingBackgroundRefresh) this.A06, null, this, null);
            case 6:
                Object A00 = HatchOnboardingIntroApi.A00(null, (HatchOnboardingIntroApi) this.A06, null, null, null, this);
                return A00 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A00) : A00;
            case 7:
                A0D = ((HatchOnboardingStartRepository) this.A06).A00(null, null, this);
                break;
            case 8:
                return HatchPreviewStore.A02(null, (HatchPreviewStore) this.A06, null, this);
            case 9:
                return ((HatchProductRepository) this.A06).A0C(null, null, null, this);
            case 10:
                return HatchAttachmentUpload.A00((HatchAttachmentUpload) this.A06, null, null, null, null, this);
            case 11:
                return HatchChatClient.A04((HatchChatClient) this.A06, this);
            case 12:
                return ((HatchConversationRepository) this.A06).A0r(null, this, null);
            case 13:
                A0D = ((HatchConnectorRepository) this.A06).A0N(null, null, this, null);
                break;
            case 14:
                A0D = ((HatchConnectorRepository) this.A06).A0L(null, null, null, this, null);
                break;
            case 15:
                return ((HatchAvatarClipPosters) this.A06).A01(null, null, this);
            case 16:
                return HatchMediaStore.A00((HatchMediaStore) this.A06, null, null, this);
            case 17:
                return HatchMediaStore.A01((HatchMediaStore) this.A06, null, this, null);
            case 18:
                return PurchasePaymentPickers.A01(null, (PurchasePaymentPickers) this.A06, null, null, this);
            case 19:
                return ((HatchFileActionRepository) this.A06).A0E(null, null, this);
            case 20:
                return ((HatchFileActionRepository) this.A06).A09(null, null, null, null, this);
            case 21:
                return HatchLibraryRepository.A04(null, (HatchLibraryRepository) this.A06, null, null, this, null);
            case 22:
                return HatchOnboardingUiFlowViewModel.A00(null, (HatchOnboardingUiFlowViewModel) this.A06, null, this, null);
            case 23:
                A0D = ((HatchCredentialsRepository) this.A06).A0F(null, null, null, null, this);
                break;
            case 24:
                return HatchCredentialsRepository.A06((HatchCredentialsRepository) this.A06, this);
            case 25:
                A0D = ((HatchCredentialsRepository) this.A06).A0D(null, null, null, null, this);
                break;
            case 26:
                return HelpTicketAttachmentFiles.A00(null, null, (HelpTicketAttachmentFiles) this.A06, this);
            case 27:
                return ((ActivityDataSource) this.A06).A06(this);
            case 28:
                return EmailViewModel.A00((EmailViewModel) this.A06, this);
            case 29:
                return SharedVideoActionHandler.A01((SharedVideoActionHandler) this.A06, null, null, null, this);
            default:
                return BloksWebViewMfaController.A02((BloksWebViewMfaController) this.A06, null, this);
        }
        return A0D != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A0D) : A0D;
    }
}
