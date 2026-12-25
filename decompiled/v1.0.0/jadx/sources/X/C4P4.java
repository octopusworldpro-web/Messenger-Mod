package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4P4, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C4P4 implements InterfaceC27419DsN, C5KA {
    public final /* synthetic */ InterfaceC102348j4H A00;

    @NeverInline
    public C4P4(InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 0);
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC27419DsN
    public final /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        return this.A00.invoke(obj, c4i3);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC27419DsN) && (obj instanceof C5KA)) {
            return this.A00.equals(((C5KA) obj).getFunctionDelegate());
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
