package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.meta.casper.CasperAppScoped;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;

/* renamed from: X.PCv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50593PCv extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50593PCv(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, C50593PCv c50593PCv) {
        c50593PCv.A03 = obj;
        c50593PCv.A00 |= Integer.MIN_VALUE;
        return c50593PCv.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return AiBotImmersiveRepository.A00(null, (AiBotImmersiveRepository) A01(obj, this), this);
            case 1:
                return HomebaseBloksNavigationViewModel.A00((HomebaseBloksNavigationViewModel) A01(obj, this), null, this);
            case 2:
                Object Fu8 = ((HomebaseRepositoryImpl) A01(obj, this)).Fu8(null, this, 0L);
                return Fu8 == EnumC23891Lj.A02 ? Fu8 : AbstractC27617Dvx.A0j(Fu8);
            case 3:
                return MDCoreContactInboxTrayDarkTestCoordinator.A01(null, (MDCoreContactInboxTrayDarkTestCoordinator) A01(obj, this), this);
            case 4:
                return ((CasperAppScoped) A01(obj, this)).A00(this, 0L);
            default:
                return ((GattReader2) A01(obj, this)).A07(null, this, 0L);
        }
    }
}
