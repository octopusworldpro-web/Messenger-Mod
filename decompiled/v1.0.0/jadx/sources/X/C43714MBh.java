package X;

import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard.ComposerBlockHintCardImplementation;

/* renamed from: X.MBh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43714MBh implements InterfaceC44647MfK {
    public final int $t;
    public final Object A00;

    public C43714MBh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44647MfK
    public /* synthetic */ void FDc() {
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel;
        String str;
        if (1 - this.$t != 0 || (str = (immersiveProfileV2ViewModel = ((ImmersiveProfileV2ActionHandler) this.A00).A07).A0I) == null) {
            return;
        }
        ImmersiveProfileV2ViewModel.A00(immersiveProfileV2ViewModel).A00(str);
    }

    @Override // X.InterfaceC44647MfK
    public void FDd(EnumC21691Bi enumC21691Bi) {
        ComposerBlockHintCardImplementation composerBlockHintCardImplementation;
        int i;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(enumC21691Bi);
                AbstractC23093Bab.A1a(this.A00, enumC21691Bi);
                return;
            case 1:
                C65054Vlt.A13(enumC21691Bi);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = ((ImmersiveProfileV2ActionHandler) this.A00).A07;
                EnumC60722Trf A00 = LNQ.A00(enumC21691Bi);
                InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A02;
                if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (c42661Lhe = (C42661Lhe) c62805UpJ.A00) == null) {
                    return;
                }
                ImmersiveProfileV2ViewModel.A0I(immersiveProfileV2ViewModel, new C44341MaN(C42661Lhe.A00(null, A00, c42661Lhe, null, 16375, false), 8));
                return;
            case 2:
                C65054Vlt.A13(enumC21691Bi);
                ((C46212Zw) this.A00).A02(enumC21691Bi);
                return;
            case 3:
                composerBlockHintCardImplementation = (ComposerBlockHintCardImplementation) this.A00;
                i = 25;
                break;
            case 4:
                C65054Vlt.A13(enumC21691Bi);
                if (enumC21691Bi == EnumC21691Bi.ARE_FRIENDS) {
                    composerBlockHintCardImplementation = (ComposerBlockHintCardImplementation) this.A00;
                    i = 19;
                    break;
                } else if (enumC21691Bi == EnumC21691Bi.CAN_REQUEST) {
                    composerBlockHintCardImplementation = (ComposerBlockHintCardImplementation) this.A00;
                    i = 20;
                    break;
                } else {
                    return;
                }
            default:
                composerBlockHintCardImplementation = (ComposerBlockHintCardImplementation) this.A00;
                i = 24;
                break;
        }
        ComposerBlockHintCardImplementation.A00(composerBlockHintCardImplementation, i);
    }

    @Override // X.InterfaceC44647MfK
    public /* synthetic */ void Fni(boolean z) {
    }
}
