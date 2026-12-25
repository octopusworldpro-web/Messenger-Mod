package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class Y0H implements InterfaceC71342Ygm {
    public boolean A00 = true;
    public boolean A01;
    public final /* synthetic */ C25611Wa A02;

    public Y0H(C25611Wa c25611Wa) {
        this.A02 = c25611Wa;
    }

    @Override // X.InterfaceC71342Ygm
    public boolean EKd() {
        return this.A00;
    }

    @Override // X.InterfaceC71342Ygm
    public boolean EUn() {
        return this.A01;
    }

    @Override // X.InterfaceC71342Ygm
    public void GWv(List list, boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
        C25611Wa c25611Wa = this.A02;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0S(new C55102rH(new Object[]{Boolean.valueOf(z), Boolean.valueOf(z2), list}, 0), C66483WUu.class, "updateState:NTTypeaheadResultsComponent.onUpdateState");
        }
    }
}
