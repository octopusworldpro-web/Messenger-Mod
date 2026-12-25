package X;

import androidx.compose.ui.Alignment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.iMR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100286iMR implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public C100286iMR(Object obj, Object obj2, Object obj3, int i, int i2, int i3, boolean z) {
        this.$t = i3;
        this.A02 = obj2;
        this.A03 = obj;
        this.A05 = z;
        this.A04 = obj3;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            C95849glv c95849glv = (C95849glv) this.A02;
            boolean z = this.A05;
            Function0 function0 = (Function0) this.A03;
            Function0 function02 = (Function0) this.A04;
            int i = this.A00;
            AbstractC97504hI4.A00((InterfaceC05310Qg) obj, c95849glv, function0, function02, F9E.A00(i), this.A01, z);
        } else {
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
            Alignment alignment = (Alignment) this.A03;
            boolean z2 = this.A05;
            Function3 function3 = (Function3) this.A04;
            int i2 = this.A00;
            AbstractC96283gth.A00((InterfaceC05310Qg) obj, alignment, interfaceC101521ipr, function3, F9E.A00(i2), this.A01, z2);
        }
        return Unit.INSTANCE;
    }
}
