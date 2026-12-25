package X;

import kotlin.Unit;

/* renamed from: X.GWw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31181GWw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31181GWw(Object obj, int i, int i2, long j) {
        super(2);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = j;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            AbstractC29477FYt.A01(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01);
        } else {
            AbstractC29404FUw.A02(A0H, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A01);
        }
        return Unit.INSTANCE;
    }
}
