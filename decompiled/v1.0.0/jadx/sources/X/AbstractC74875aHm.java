package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.aHm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74875aHm {
    public Object A00() {
        return this instanceof C72350Z0m ? ((C72350Z0m) this).A00 : ((Z0l) this).A00;
    }

    public Object A01(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        return this instanceof C72350Z0m ? interfaceC102348j4H2.invoke(((C72350Z0m) this).A00, c4i3) : interfaceC102348j4H.invoke(((Z0l) this).A00, c4i3);
    }

    public Object A02(Function1 function1, Function1 function12) {
        return this instanceof C72350Z0m ? function12.invoke(((C72350Z0m) this).A00) : function1.invoke(((Z0l) this).A00);
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof AbstractC74875aHm) && AnonymousClass002.A12(obj, this) && C65054Vlt.areEqual(((AbstractC74875aHm) obj).A00(), A00());
    }

    public int hashCode() {
        return AbstractC213519w.A05(A00(), getClass().hashCode());
    }
}
