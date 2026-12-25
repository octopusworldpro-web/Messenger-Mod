package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iMK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100279iMK implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final boolean A03;

    public C100279iMK(Object obj, int i, int i2, int i3, boolean z) {
        this.$t = i3;
        this.A03 = z;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        boolean z = this.A03;
        Object obj3 = this.A02;
        if (i != 0) {
            int i2 = this.A00;
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
            AbstractC96268gtS.A00(interfaceC05310Qg, (InterfaceC102348j4H) obj3, F9E.A00(i2), this.A01, z);
        } else {
            int i3 = this.A00;
            InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
            AbstractC96267gtR.A00(interfaceC05310Qg2, (Function0) obj3, F9E.A00(i3), this.A01, z);
        }
        return Unit.INSTANCE;
    }
}
