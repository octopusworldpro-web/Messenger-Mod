package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P1H implements PSQ {
    public OWt A00;

    public P1H(OWt oWt) {
        this.A00 = oWt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static boolean A00(Integer num, Object obj, Function0 function0, Function0 function02, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, new P1H(new OWt(num, null, function0, function02)));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof P1H) && this.A00.equals(((P1H) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ShowErrorPopUp(errorInfo=", this.A00);
    }
}
