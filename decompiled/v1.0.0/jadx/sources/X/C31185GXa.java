package X;

import kotlin.Unit;

/* renamed from: X.GXa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31185GXa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31185GXa(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        if (i3 != 0) {
            this.A03 = interfaceC101521ipr;
            this.A02 = j;
        } else {
            this.A02 = j;
            this.A03 = interfaceC101521ipr;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A04;
        if (i != 0) {
            AbstractC29220FAc.A01(A0H, (InterfaceC101521ipr) this.A03, str, F9E.A00(this.A00), this.A01, this.A02);
        } else {
            AbstractC29441FWx.A03(A0H, (InterfaceC101521ipr) this.A03, str, F9E.A00(this.A00), this.A01, this.A02);
        }
        return Unit.INSTANCE;
    }
}
