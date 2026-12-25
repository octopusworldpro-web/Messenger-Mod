package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DbE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26585DbE implements InterfaceC27402Drx {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C26585DbE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27402Drx
    public void F6l(View view) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                function0 = ((CI8) this.A00).A03;
                break;
            case 1:
                function0 = ((CGB) this.A00).A02;
                break;
            case 2:
                C71w c71w = (C71w) this.A00;
                InterfaceC27378DrZ interfaceC27378DrZ = c71w.A01;
                if (interfaceC27378DrZ != null) {
                    interfaceC27378DrZ.onDismiss();
                }
                c71w.A00.hide();
                return;
            default:
                C65054Vlt.A13(view);
                InterfaceC27459Dt6 interfaceC27459Dt6 = (InterfaceC27459Dt6) this.A00;
                if (interfaceC27459Dt6 != null) {
                    interfaceC27459Dt6.F6l(view);
                    return;
                }
                return;
        }
        function0.invoke();
    }
}
