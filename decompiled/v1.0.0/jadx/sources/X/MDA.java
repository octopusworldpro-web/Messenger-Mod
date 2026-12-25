package X;

import android.os.Bundle;

/* loaded from: classes9.dex */
public final class MDA implements InterfaceC44650MfN {
    public final /* synthetic */ C102609j9m A00;

    public MDA(C102609j9m c102609j9m) {
        this.A00 = c102609j9m;
    }

    @Override // X.InterfaceC44650MfN
    public boolean AZd() {
        C102609j9m c102609j9m = this.A00;
        int i = C102609j9m.A0N;
        InterfaceC44650MfN interfaceC44650MfN = c102609j9m.A00;
        if (interfaceC44650MfN != null) {
            return interfaceC44650MfN.AZd();
        }
        C65054Vlt.A1C("threadActionHandler");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44650MfN
    public void FkG(int i) {
        C102609j9m c102609j9m = this.A00;
        int i2 = C102609j9m.A0N;
        InterfaceC44650MfN interfaceC44650MfN = c102609j9m.A00;
        if (interfaceC44650MfN == null) {
            C65054Vlt.A1C("threadActionHandler");
            throw C0PS.createAndThrow();
        }
        interfaceC44650MfN.FkG(i);
    }

    @Override // X.InterfaceC44650MfN
    public void FkH(int i, Bundle bundle) {
        C102609j9m c102609j9m = this.A00;
        int i2 = C102609j9m.A0N;
        InterfaceC44650MfN interfaceC44650MfN = c102609j9m.A00;
        if (interfaceC44650MfN == null) {
            C65054Vlt.A1C("threadActionHandler");
            throw C0PS.createAndThrow();
        }
        interfaceC44650MfN.FkH(i, bundle);
    }
}
