package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXW(Object obj, Object obj2, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$t = i2;
        this.A02 = obj2;
        this.A03 = z;
        this.A01 = obj;
        this.A04 = z2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            C28294EOm c28294EOm = (C28294EOm) this.A02;
            boolean z = this.A03;
            c28294EOm.A00(A0H, (InterfaceC101521ipr) this.A01, F9E.A00(this.A00), z, this.A04);
        } else {
            AbstractC29436FWr.A04(AbstractC27618Dvy.A0H(obj, obj2), (ET7) this.A01, (C29318FNv) this.A02, F9E.A00(this.A00), this.A04, this.A03);
        }
        return Unit.INSTANCE;
    }
}
