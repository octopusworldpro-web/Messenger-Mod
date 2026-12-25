package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UW7 {
    public ImmutableList A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public static final UW7 A00(ImmutableList immutableList, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(immutableList);
        UW7 uw7 = new UW7();
        uw7.A00 = immutableList;
        uw7.A02 = z;
        uw7.A01 = z2;
        uw7.A03 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uw7;
    }

    public static boolean A01(UW7 uw7, ImmutableList immutableList, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, A00(immutableList, false, uw7.A01, uw7.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UW7) {
                UW7 uw7 = (UW7) obj;
                if (!C65054Vlt.areEqual(this.A00, uw7.A00) || this.A02 != uw7.A02 || this.A01 != uw7.A01 || this.A03 != uw7.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00))));
    }
}
