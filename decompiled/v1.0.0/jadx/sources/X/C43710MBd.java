package X;

import com.facebook.messaging.professionalmode.businesstools.upsell.ProModeBusinessToolsUpsellBottomSheet;
import com.facebook.messaging.professionalmode.businesstools.upsell.fullscreen.NeueNuxProfessionalModeBusinessToolsNuxFragment;
import com.facebook.messaging.professionalmode.businesstools.upsell.fullscreen.ProModeBusinessToolsAcceptanceBottomSheet;

/* renamed from: X.MBd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43710MBd implements InterfaceC44618Mer {
    public final int $t;
    public final Object A00;

    public C43710MBd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44618Mer
    public void Erp(C25611Wa c25611Wa) {
        switch (this.$t) {
            case 0:
                ProModeBusinessToolsUpsellBottomSheet proModeBusinessToolsUpsellBottomSheet = (ProModeBusinessToolsUpsellBottomSheet) this.A00;
                proModeBusinessToolsUpsellBottomSheet.A2K().A14(new C43033Lqm().A02(proModeBusinessToolsUpsellBottomSheet, proModeBusinessToolsUpsellBottomSheet.fbUserSession, c25611Wa, proModeBusinessToolsUpsellBottomSheet.A01, proModeBusinessToolsUpsellBottomSheet.A22(), "settings"));
                break;
            case 1:
                ((C0B9) this.A00).A1Y();
                break;
            default:
                NeueNuxProfessionalModeBusinessToolsNuxFragment neueNuxProfessionalModeBusinessToolsNuxFragment = (NeueNuxProfessionalModeBusinessToolsNuxFragment) this.A00;
                ProModeBusinessToolsAcceptanceBottomSheet proModeBusinessToolsAcceptanceBottomSheet = new ProModeBusinessToolsAcceptanceBottomSheet();
                proModeBusinessToolsAcceptanceBottomSheet.A00 = new C43709MBc(neueNuxProfessionalModeBusinessToolsNuxFragment, proModeBusinessToolsAcceptanceBottomSheet);
                proModeBusinessToolsAcceptanceBottomSheet.A1V(neueNuxProfessionalModeBusinessToolsNuxFragment.mFragmentManager, C1RH.A01(ProModeBusinessToolsAcceptanceBottomSheet.class));
                break;
        }
    }

    @Override // X.InterfaceC44618Mer
    public void F6d(C25611Wa c25611Wa) {
        switch (this.$t) {
            case 0:
                ((C0B9) this.A00).A1Y();
                break;
            case 1:
                ProModeBusinessToolsUpsellBottomSheet proModeBusinessToolsUpsellBottomSheet = (ProModeBusinessToolsUpsellBottomSheet) this.A00;
                proModeBusinessToolsUpsellBottomSheet.A2K().A14(C43033Lqm.A01(proModeBusinessToolsUpsellBottomSheet.fbUserSession, c25611Wa, proModeBusinessToolsUpsellBottomSheet.A00, proModeBusinessToolsUpsellBottomSheet.A22(), "settings"));
                break;
            default:
                NeueNuxProfessionalModeBusinessToolsNuxFragment.A01((NeueNuxProfessionalModeBusinessToolsNuxFragment) this.A00);
                break;
        }
    }
}
