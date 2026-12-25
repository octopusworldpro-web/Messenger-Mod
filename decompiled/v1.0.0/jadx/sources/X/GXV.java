package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GXV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXV(C27664Dwl c27664Dwl, Function3 function3, float f, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A03 = c27664Dwl;
        this.A04 = z;
        this.A00 = f;
        this.A02 = function3;
        this.A01 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C27664Dwl c27664Dwl = (C27664Dwl) this.A03;
        boolean z = this.A04;
        FAY.A01(A0H, c27664Dwl, (Function3) this.A02, this.A00, F9E.A00(this.A01), z);
        return Unit.INSTANCE;
    }
}
