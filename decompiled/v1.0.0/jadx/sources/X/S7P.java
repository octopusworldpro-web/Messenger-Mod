package X;

import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S7P implements InterfaceC57435SWe {
    public final /* synthetic */ REW A00;

    public S7P(REW rew) {
        this.A00 = rew;
    }

    @Override // X.InterfaceC57435SWe
    public /* bridge */ /* synthetic */ CallableC53657QiM ACS(Object obj) {
        Callable A02 = C13H.A02("EligibilityEngine", new CallableC51956Pog(this, obj, 17), 0);
        CallableC53657QiM callableC53657QiM = new CallableC53657QiM();
        callableC53657QiM.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return callableC53657QiM;
    }
}
