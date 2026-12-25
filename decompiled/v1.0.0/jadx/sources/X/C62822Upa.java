package X;

import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Upa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62822Upa implements C4ES {
    public final int $t;
    public final Object A00;

    public C62822Upa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4ES
    public void FHX() {
        InterfaceC23883BqS interfaceC23883BqS;
        Object A00;
        Object value;
        switch (this.$t) {
            case 0:
                C58838Swc c58838Swc = (C58838Swc) this.A00;
                interfaceC23883BqS = c58838Swc.A0L;
                UWB uwb = (UWB) interfaceC23883BqS.getValue();
                A00 = UWB.A00(AbstractC98254hc9.A00(C58838Swc.A02(c58838Swc)), uwb.A02, uwb.A01, uwb.A03, uwb.A04);
                break;
            case 1:
                ImmersiveProfileV2ViewModel.A0G((ImmersiveProfileV2ViewModel) this.A00);
                return;
            case 2:
                C58837Swb c58837Swb = (C58837Swb) this.A00;
                interfaceC23883BqS = c58837Swb.A0K;
                C62013UYq c62013UYq = (C62013UYq) interfaceC23883BqS.getValue();
                A00 = C62013UYq.A00(AbstractC98254hc9.A00(C58837Swb.A01(c58837Swb)), c62013UYq.A02, c62013UYq.A01, c62013UYq.A03, c62013UYq.A04);
                break;
            case 3:
                T28.A06((T28) this.A00);
                return;
            case 4:
                T2I.A06((T2I) this.A00);
                return;
            case 5:
                MigBottomSheetDialogFragment migBottomSheetDialogFragment = (MigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                migBottomSheetDialogFragment.A2K().A14(migBottomSheetDialogFragment.A2J(migBottomSheetDialogFragment.A2K().A0B));
                return;
            default:
                C58063Siz c58063Siz = (C58063Siz) this.A00;
                AbstractC213619x.A1O(c58063Siz.A06);
                if (C58063Siz.A03(null, c58063Siz)) {
                    return;
                }
                int i = c58063Siz.A00;
                int i2 = i > 0 ? i : 10;
                InterfaceC23883BqS interfaceC23883BqS2 = c58063Siz.A0I;
                do {
                    value = interfaceC23883BqS2.getValue();
                } while (!UW7.A01((UW7) value, c58063Siz.A0C.CHA(i2), value, interfaceC23883BqS2));
                return;
        }
        interfaceC23883BqS.GXE(A00);
    }
}
