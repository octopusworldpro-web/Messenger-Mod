package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DX4 implements VZW {
    public final int $t;
    public final Object A00;

    public DX4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.VZW
    public final void Ezy(int i) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                C0N c0n = (C0N) this.A00;
                if (i == 2131427544) {
                    AbstractC23093Bab.A0U(c0n.A08).A05();
                    return;
                } else {
                    if (i == 2131427545) {
                        ViewModel A0B = AbstractC23093Bab.A0B(c0n.A08);
                        C23931BrG.A0H(A0B, ViewModelKt.getViewModelScope(A0B), 52);
                        return;
                    }
                    return;
                }
            case 1:
                function1 = (Function1) this.A00;
                obj = CuW.A00.get(i);
                break;
            default:
                function1 = ((CPU) this.A00).A07;
                obj = Integer.valueOf(i);
                break;
        }
        function1.invoke(obj);
    }
}
