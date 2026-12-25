package X;

import kotlin.Unit;

/* renamed from: X.GXb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31186GXb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31186GXb(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        switch (i4) {
            case 0:
            case 1:
            case 3:
                this.A04 = str;
                this.A02 = i;
                this.A03 = interfaceC101521ipr;
                break;
            case 2:
                this.A02 = i;
                this.A04 = str;
                this.A03 = interfaceC101521ipr;
                break;
            default:
                this.A04 = str;
                this.A03 = interfaceC101521ipr;
                this.A02 = i;
                break;
        }
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FW0.A02(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                AbstractC27647DwU.A0C(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                int i2 = this.A02;
                FYH.A06(A0H, (InterfaceC101521ipr) this.A03, this.A04, i2, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                FUG.A02(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            default:
                AbstractC29435FWp.A04(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
