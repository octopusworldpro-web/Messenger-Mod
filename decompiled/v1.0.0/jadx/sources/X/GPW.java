package X;

import com.facebook.messaging.homebase.nux.gate.HomebaseNonCoordinatorNuxGate;
import com.facebook.xapp.messaging.feature.music.xma.datasource.MusicSongDetailsDataSourceImpl;
import com.meta.hatch.discovery.HatchVmDiscoveryClient;
import com.meta.hatch.onboarding.HatchOnboardingCompletionRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.support.HatchContactSupportApi;

/* loaded from: classes7.dex */
public final class GPW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    public static void A01(Object obj, GPW gpw) {
        gpw.A08 = obj;
        gpw.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return HomebaseNonCoordinatorNuxGate.A00(null, null, (HomebaseNonCoordinatorNuxGate) this.A09, null, null, null, this, null);
            case 1:
                return ((MusicSongDetailsDataSourceImpl) this.A09).A00(null, null, null, null, null, this);
            case 2:
                return ((HatchVmDiscoveryClient) this.A09).A03(null, null, this, null);
            case 3:
                return HatchOnboardingCompletionRepository.A00(null, null, (HatchOnboardingCompletionRepository) this.A09, null, null, null, this);
            case 4:
                return ((HatchPermissionsSettingsRepository) this.A09).A0G(this);
            case 5:
                return HatchContactSupportApi.A00(null, (HatchContactSupportApi) this.A09, null, null, this);
            default:
                return ((G7P) this.A09).A07(this, null);
        }
    }
}
