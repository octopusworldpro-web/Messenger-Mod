package X;

import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.messaging.search.repository.local.contacts.ContactsMailboxFetcher;
import com.facebook.messaging.search.repository.local.threads.ThreadsMailboxFetcher;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.theme.HatchBouncyNode;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;

/* renamed from: X.Dxk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27722Dxk extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27722Dxk(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C27722Dxk c27722Dxk) {
        c27722Dxk.A01 = obj;
        c27722Dxk.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        Object obj2 = this.A03;
        switch (i) {
            case 0:
                return FbHatchEntryContextResolver.A01((FbHatchEntryContextResolver) obj2, this, false);
            case 1:
                return ((ContactsMailboxFetcher) obj2).A01(false, this);
            case 2:
                return ((ThreadsMailboxFetcher) obj2).A01(false, this);
            case 3:
                return ((HatchMuseEligibilityCache) obj2).A09(false, this);
            case 4:
                return ((HatchOnboardingStateManager) obj2).A00(false, this);
            case 5:
                return HatchActivationViewModel.A05((HatchActivationViewModel) obj2, this, false);
            case 6:
                return HatchAgentPermissionsRepository.A0A((HatchAgentPermissionsRepository) obj2, this, false);
            case 7:
                return HatchBouncyNode.A01((HatchBouncyNode) obj2, this, false);
            default:
                Object A01 = ((HatchAiTrainingApi) obj2).A01(false, this);
                return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
        }
    }
}
