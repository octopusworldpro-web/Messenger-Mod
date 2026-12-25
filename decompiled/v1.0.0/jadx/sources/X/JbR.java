package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final /* synthetic */ class JbR implements C5KA, InterfaceC38604Jm4 {
    public final /* synthetic */ Function1 A00;

    public JbR(Function1 function1) {
        this.A00 = function1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC38604Jm4) && (obj instanceof C5KA)) {
            return C65054Vlt.areEqual(this.A00, ((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
