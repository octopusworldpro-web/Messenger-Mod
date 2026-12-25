package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSource;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.presence.status.creation.executor.impl.StatusUploadMutationEngineStepExecutorMsgrImpl;
import com.facebook.xapp.applaunch.strategy.facebook.profileplus.PageProfilePlusStrategy;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* loaded from: classes10.dex */
public final class PDE extends AbstractC61793Ar {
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
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public final Object A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0D = obj;
    }

    public static void A01(Object obj, PDE pde) {
        pde.A04 = obj;
        pde.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AiBotEnhancedCreationService) this.A0D).A08(null, null, null, null, null, null, null, this);
            case 1:
                Object A03 = ((MsgrQuicksnapListMemberRemoteDataSource) this.A0D).A03(null, null, null, this, null, null);
                return A03 == EnumC23891Lj.A02 ? A03 : AbstractC27617Dvx.A0j(A03);
            case 2:
                return ((SendToManyMediaIntake) this.A0D).A02(null, null, null, this);
            case 3:
                return ((StatusUploadMutationEngineStepExecutorMsgrImpl) this.A0D).Aup(null, null, this);
            case 4:
                return ((P7k) this.A0D).A01(null, this);
            case 5:
                return ((PageProfilePlusStrategy) this.A0D).AuS(null, null, null, this);
            default:
                return ((HatchPermissionsSettingsRepository) this.A0D).A0E(this);
        }
    }
}
