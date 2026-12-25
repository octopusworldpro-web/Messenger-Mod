package X;

import com.facebook.hatch.host.credentials.FbHatchVmCredentialStore;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.aibot.threading.emptythread.MaybeCreateEmptyThreadNetworkService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2OneToOneChatResolver;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.MuseColdStartSessionKt;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt;
import com.facebook.messaging.homebase.graphql.HomebaseThreadReminderFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MpsThreadSnapshotPostProcessor;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.photobucket.repository.MomentsDiscoveryRepositoryImpl;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.mdcore.retry.async.MDCoreAsyncRetryExtKt;
import com.meta.mdcore.retry.async.MDCoreAsyncRetryKt;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;

/* renamed from: X.kui, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107928kui extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107928kui(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C107928kui c107928kui) {
        c107928kui.A02 = obj;
        c107928kui.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(Object obj, C107928kui c107928kui) {
        c107928kui.A03 = obj;
        c107928kui.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C107928kui c107928kui, int i) {
        c107928kui.A01 = null;
        c107928kui.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((FbHatchVmCredentialStore) this.A03).Abx(this);
            case 1:
                A01(obj, this);
                return FbHatchVmCredentialStore.A00((FbHatchVmCredentialStore) this.A03, this);
            case 2:
                A01(obj, this);
                return ((MessengerMetaAiTasksService) this.A03).A02(this);
            case 3:
                A01(obj, this);
                return ((MaybeCreateEmptyThreadNetworkService) this.A03).A00(null, this);
            case 4:
                A01(obj, this);
                return ImmersiveProfileV2OneToOneChatResolver.A02((ImmersiveProfileV2OneToOneChatResolver) this.A03, this, null);
            case 5:
                A01(obj, this);
                return ImmersiveProfileV2Repository.A0W((ImmersiveProfileV2Repository) this.A03, this, null);
            case 6:
                A02(obj, this);
                return MuseColdStartSessionKt.A00(this, null, null);
            case 7:
                A02(obj, this);
                return MessengerMuseEntryCheckAppJobKt.A01(null, this, null);
            case 8:
                A02(obj, this);
                return MessengerMuseEntryCheckAppJobKt.A03(this, null, null);
            case 9:
                A01(obj, this);
                Object A002 = HomebaseThreadReminderFetcher.A00((HomebaseThreadReminderFetcher) this.A03, this, null);
                return A002 != EnumC23891Lj.A02 ? new C0BS(A002) : A002;
            case 10:
                A01(obj, this);
                return ((MergedOccamMpsNetworkFetcher) this.A03).AVR(null, this);
            case 11:
                A01(obj, this);
                return MessengerE2eeMpsNetworkFetcher.A0A((MessengerE2eeMpsNetworkFetcher) this.A03, null, this);
            case 12:
                A01(obj, this);
                return ((MpsThreadSnapshotPostProcessor) this.A03).A00(null, this);
            case 13:
                A01(obj, this);
                return ((MpsThreadSnapshotPostProcessor) this.A03).A01(null, this);
            case 14:
                A01(obj, this);
                return ((EmptyMaisaThreadDataCache) this.A03).A05(null, this);
            case 15:
                A01(obj, this);
                return ((EmptyMaisaThreadDataCache) this.A03).A06(null, this);
            case 16:
                A01(obj, this);
                return ((MessengerScheduleMessageSender) this.A03).A02(null, this);
            case 17:
                A01(obj, this);
                return ((MessengerScheduleMessageSender) this.A03).A03(null, this);
            case 18:
                A01(obj, this);
                return ((MomentsDiscoveryRepositoryImpl) this.A03).AZo(this);
            case 19:
                A01(obj, this);
                return ((MomentsDiscoveryRepositoryImpl) this.A03).AoP(this);
            case 20:
                A01(obj, this);
                return ((MomentsDiscoveryRepositoryImpl) this.A03).EDI(this);
            case 21:
                A01(obj, this);
                return HatchOnboardingEntryContext.A02((HatchOnboardingEntryContext) this.A03, this, null);
            case 22:
                A02(obj, this);
                A00 = MDCoreAsyncRetryExtKt.A01(null, this, null);
                break;
            case 23:
                A02(obj, this);
                A00 = MDCoreAsyncRetryKt.A00(null, this, null);
                break;
            case 24:
                A01(obj, this);
                return ((MEmuDataRepository) this.A03).A04(null, this);
            case 25:
                A01(obj, this);
                return ((MEmuDataRepository) this.A03).A07(null, this);
            case 26:
                A01(obj, this);
                return ((MEmuNetworkService) this.A03).A01(this);
            case 27:
                A01(obj, this);
                return ((MEmuNetworkService) this.A03).A08(null, this);
            case 28:
                A01(obj, this);
                return ((MEmuNetworkService) this.A03).A02(null, this);
            case 29:
                A01(obj, this);
                return ((MfaDefaultCredentialStoreAccessor) this.A03).EeU(null, this);
            case 30:
                A01(obj, this);
                return ((C107872ktD) this.A03).emit(null, this);
            default:
                A01(obj, this);
                return C107873ktE.A00(this.A03, this);
        }
        return A00 != EnumC23891Lj.A02 ? new C0BS(A00) : A00;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107928kui(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
