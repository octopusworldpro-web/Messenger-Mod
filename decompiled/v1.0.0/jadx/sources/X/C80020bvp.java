package X;

import androidx.compose.ui.scrollcapture.RelativeScroller;
import androidx.lifecycle.CoroutineLiveData;
import com.facebook.androidage.AndroidAgeRangeService;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.passkey.util.EbApiResultExtensionsKt;
import com.facebook.messaging.encryptedbackups.preloads.restore.PreloadsRestoreManager;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.NotesCustomAudience;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.NotesHideFromAudience;
import com.meta.hatch.onboarding.HatchOnboardingAssetPrefetchRepo;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import com.meta.wearable.warp.core.api.transport.acdc.Device;

/* renamed from: X.bvp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80020bvp extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80020bvp(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, C80020bvp c80020bvp) {
        c80020bvp.A01 = obj;
        c80020bvp.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return RelativeScroller.A00((RelativeScroller) this.A02, this, 0.0f);
            case 1:
                A01(obj, this);
                return ((CoroutineLiveData) this.A02).clearSource$lifecycle_livedata(this);
            case 2:
                A01(obj, this);
                return ((AndroidAgeRangeService) this.A02).A01(this);
            case 3:
                A01(obj, this);
                return ((AndroidAgeRangeService) this.A02).A02(this);
            case 4:
                A01(obj, this);
                return FbMuseEntryContextRedemptions.A00((FbMuseEntryContextRedemptions) this.A02, this);
            case 5:
                A01(obj, this);
                return AutoBackupSetupManager.A02((AutoBackupSetupManager) this.A02, this);
            case 6:
                A01(obj, this);
                return ((AutoBackupSetupManager) this.A02).A04(this);
            case 7:
                A01(obj, this);
                return EbTransientAutoRestoreViewModel.A03((EbTransientAutoRestoreViewModel) this.A02, this);
            case 8:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return EbApiResultExtensionsKt.A00(null, this);
            case 9:
                A01(obj, this);
                return ((PreloadsRestoreManager) this.A02).A01(this);
            case 10:
                A01(obj, this);
                return OpenMessageListEnricher.A00((OpenMessageListEnricher) this.A02, this);
            case 11:
                A01(obj, this);
                return ((NotesCustomAudience) this.A02).AwJ(this);
            case 12:
                A01(obj, this);
                return ((NotesHideFromAudience) this.A02).AwC(this);
            case 13:
                A01(obj, this);
                return HatchOnboardingAssetPrefetchRepo.A01((HatchOnboardingAssetPrefetchRepo) this.A02, this);
            case 14:
                A01(obj, this);
                return ((HatchOnboardingAssetPrefetchRepo) this.A02).A03(this);
            case 15:
                A01(obj, this);
                return HatchOnboardingAssetPrefetchRepo.A02((HatchOnboardingAssetPrefetchRepo) this.A02, this);
            case 16:
                A01(obj, this);
                return HatchClientCapabilities.A00((HatchClientCapabilities) this.A02, this);
            case 17:
                A01(obj, this);
                return MDCoreAuthoritativeStoreTrimmingService.A01((MDCoreAuthoritativeStoreTrimmingService) this.A02, this);
            default:
                A01(obj, this);
                return ((Device) this.A02).A0K(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80020bvp(C4I3 c4i3) {
        super(c4i3);
        this.$t = 8;
    }
}
