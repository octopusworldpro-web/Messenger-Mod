package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MF9 implements InterfaceC64568Vds, C5KA {
    public final int $t;
    public final Object A00;

    public MF9(Function1 function1, int i) {
        this.$t = i;
        if (i == 0) {
            C65054Vlt.A13(function1);
        }
        this.A00 = function1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC64568Vds) && (obj instanceof C5KA)) {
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

    @Override // X.InterfaceC64568Vds
    public final /* synthetic */ void onClick(View view) {
        AbstractC23093Bab.A1a(this.A00, view);
    }
}
