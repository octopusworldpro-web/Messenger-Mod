package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;

/* loaded from: classes11.dex */
public final class Q6Y extends AbstractC102366j4f {
    public final int $t;
    public final Object A00;

    public Q6Y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Esg(Intent intent, Fragment fragment, int i, int i2) {
        if (2 - this.$t == 0 && i == 1337) {
            C52361Pvs c52361Pvs = (C52361Pvs) this.A00;
            ((C65062Vm2) c52361Pvs.A02).A1n(this);
            if (i2 == -1) {
                C52361Pvs.A00(intent, c52361Pvs);
            }
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Eue(Fragment fragment, Fragment fragment2) {
        if (1 - this.$t == 0) {
            C65054Vlt.A14(fragment2);
            if (fragment2 instanceof C36481uQ) {
                C36481uQ c36481uQ = (C36481uQ) fragment2;
                C1417576e c1417576e = (C1417576e) ((C45622MwH) this.A00).composerContext$delegate.getValue();
                C65054Vlt.A13(c1417576e);
                c36481uQ.composerContext = c1417576e;
                BU4 bu4 = (BU4) c1417576e.A01.get(BU4.class);
                if (bu4 != null) {
                    c36481uQ.composerEventQueue = (C178918rc) bu4;
                }
            }
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void FRt(Fragment fragment) {
        if (this.$t == 0) {
            ((RX1) this.A00).A02 = false;
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        ServiceException serviceException;
        OperationResult operationResult;
        if (this.$t == 0) {
            RX1 rx1 = (RX1) this.A00;
            rx1.A02 = true;
            if (rx1.A04 && (operationResult = rx1.A00) != null) {
                RX1.A01(operationResult, rx1);
            }
            if (!rx1.A03 || (serviceException = rx1.A01) == null) {
                return;
            }
            RX1.A02(serviceException, rx1);
        }
    }
}
