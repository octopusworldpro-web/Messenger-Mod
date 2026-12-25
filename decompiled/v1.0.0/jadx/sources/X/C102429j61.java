package X;

import com.facebook.debug.tracer.fbktx.AsyncTracerKt;
import com.facebook.hatch.host.credentials.FbHatchVmCredentialStore;
import com.facebook.messaging.aiagent.ssa.dataaccess.MobiClawDataAccessApi;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.modularsync.networkfetcher.MergedMpsLocalNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.messaging.photobucket.repository.MomentsDiscoveryRepositoryImpl;
import com.facebook.presence.note.ui.creation.inspiration.NoteCreationInspirationFetcher;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;

/* renamed from: X.j61, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102429j61 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102429j61(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, Object obj2, C102429j61 c102429j61, int i) {
        c102429j61.A01 = obj;
        c102429j61.A02 = obj2;
        c102429j61.A00 = i;
    }

    public static void A02(Object obj, C102429j61 c102429j61) {
        c102429j61.A03 = obj;
        c102429j61.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C102429j61 c102429j61, int i) {
        c102429j61.A01 = null;
        c102429j61.A02 = null;
        c102429j61.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return AsyncTracerKt.A00(null, this, null);
            case 1:
                A02(obj, this);
                return FbHatchVmCredentialStore.A02((FbHatchVmCredentialStore) this.A04, this, null);
            case 2:
                A02(obj, this);
                return ((FbHatchVmCredentialStore) this.A04).G0D(null, this);
            case 3:
                A02(obj, this);
                return ((FbHatchVmCredentialStore) this.A04).G4i(null, this);
            case 4:
                A02(obj, this);
                return ((MobiClawDataAccessApi) this.A04).A01(this);
            case 5:
                A02(obj, this);
                return ((MobiClawDataAccessApi) this.A04).A02(this);
            case 6:
                A02(obj, this);
                return ((MobiClawDataAccessApi) this.A04).A03(this);
            case 7:
                A02(obj, this);
                return ((AiBotProactiveNudgingRepository) this.A04).A02(this);
            case 8:
                A02(obj, this);
                return ((MessengerMetaAiTasksService) this.A04).A00(null, this);
            case 9:
                A02(obj, this);
                return ((MessengerMetaAiTasksService) this.A04).A01(null, this);
            case 10:
                A02(obj, this);
                return ImmersiveProfileV2Repository.A0F(null, null, (ImmersiveProfileV2Repository) this.A04, this);
            case 11:
                A02(obj, this);
                return GadgetPetFetchService.A03(null, (GadgetPetFetchService) this.A04, null, this);
            case 12:
                A02(obj, this);
                return ((GadgetPetFetchService) this.A04).A09(null, this);
            case 13:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseThreadEntryKt.A01(null, this, null, null);
            case 14:
                A02(obj, this);
                return ((MuseEligibilityWindow) this.A04).A01(this, null);
            case 15:
                A02(obj, this);
                return ((MergedMpsLocalNetworkFetcher) this.A04).A02(null, this);
            case 16:
                A02(obj, this);
                return ((MergedOccamMpsNetworkFetcher) this.A04).EfX(null, null, this);
            case 17:
                A02(obj, this);
                return ((MomentsDiscoveryRepositoryImpl) this.A04).G1U(null, this);
            case 18:
                A02(obj, this);
                return ((NoteCreationInspirationFetcher) this.A04).A00(this);
            case 19:
                A02(obj, this);
                return ((HatchOnboardingEntryContext) this.A04).A05(null, this);
            case 20:
                A02(obj, this);
                return ((HatchOnboardingEntryContext) this.A04).A06(null, this);
            case 21:
                A02(obj, this);
                return HatchOnboardingEntryContext.A01((HatchOnboardingEntryContext) this.A04, this);
            case 22:
                A02(obj, this);
                return ((MEmuDataRepository) this.A04).A03(null, this);
            case 23:
                A02(obj, this);
                return ((MEmuNetworkService) this.A04).A0C(this, null);
            case 24:
                A02(obj, this);
                return ((MEmuNetworkService) this.A04).A04(null, this);
            case 25:
                A02(obj, this);
                return ((MEmuNetworkService) this.A04).A0A(null, this);
            case 26:
                A02(obj, this);
                return ((MfaDefaultCredentialStoreAccessor) this.A04).BAy(null, null, this);
            case 27:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return AbstractC102431j63.A00(null, this, null, null);
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                AbstractC107149kZX.A00(null, null, this, null);
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102429j61(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
