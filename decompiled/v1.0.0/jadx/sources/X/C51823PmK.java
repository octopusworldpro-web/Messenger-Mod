package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.PmK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51823PmK implements InterfaceC21677Any, STS, C5KA {
    public final int $t;
    public final Object A00;

    public C51823PmK(Function1 function1, int i) {
        this.$t = i;
        C65054Vlt.A13(function1);
        this.A00 = function1;
    }

    @Override // X.InterfaceC21677Any
    public final /* synthetic */ void EMU(C87124Xe c87124Xe) {
        ((Function1) this.A00).invoke(c87124Xe);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC21677Any) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return (C0T5) this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
