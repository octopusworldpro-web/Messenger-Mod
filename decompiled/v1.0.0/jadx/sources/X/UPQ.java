package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPQ {
    public int A00;
    public List A01;

    public static final UPQ A00(List list, Function1 function1, int i, int i2, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1P(A11, it, function1);
        }
        if (z && i > i2) {
            i2--;
        }
        List A1D = AbstractC65056Vlv.A1D(A11, i2);
        int A03 = AbstractC57878Sfx.A03(i, A1D.size());
        UPQ upq = new UPQ();
        upq.A01 = A1D;
        upq.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return upq;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPQ) {
                UPQ upq = (UPQ) obj;
                if (!C65054Vlt.areEqual(this.A01, upq.A01) || this.A00 != upq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
