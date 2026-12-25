package X;

import android.os.Bundle;
import com.facebook.xapp.messaging.feature.aimemes.supplier.CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.DdA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26699DdA implements InterfaceC27606Dvm {
    public final List A00;

    public C26699DdA(List list) {
        this.A00 = list;
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        throw new UnsupportedOperationException("Use getFlow() instead");
    }

    @Override // X.C90R
    public InterfaceC27418DsM Byr(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        List list = this.A00;
        if (list.isEmpty()) {
            return AbstractC23095Bad.A0c(C92368fay.A00);
        }
        if (list.size() == 1) {
            return ((C90R) list.get(0)).Byr(bundle);
        }
        boolean z = bundle.getBoolean("rethrow_supplier_failure", false);
        AtomicBoolean A17 = C5N9.A17(false);
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC27418DsM A0d = AbstractC23095Bad.A0d(((C90R) obj).Byr(bundle), new CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1(A17, null, i, z));
            if (i != 0) {
                A0d = new C52A(new C3BY(A0d, new C27142Dmg((C4I3) null, A17, 6), 6), new C27133DmX(13, null), 3);
            }
            A0w.add(A0d);
            i = i2;
        }
        return C20U.A02(new DkW(AbstractC65056Vlv.A19(A0w).toArray(new InterfaceC27418DsM[0]), 2));
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
        C65054Vlt.A13(obj);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC27606Dvm) it.next()).G4o(obj);
        }
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void add(Object obj) {
        C65054Vlt.A13(obj);
        InterfaceC27606Dvm interfaceC27606Dvm = (InterfaceC27606Dvm) AbstractC65056Vlv.A0k(this.A00);
        if (interfaceC27606Dvm != null) {
            interfaceC27606Dvm.add(obj);
        }
    }
}
