package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYE(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        if (i3 != 0) {
            this.A03 = str;
            this.A04 = str2;
        } else {
            this.A04 = str;
            this.A03 = str2;
        }
        this.A05 = z;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FZZ.A0J(A0H, (InterfaceC101521ipr) this.A02, this.A04, this.A03, F9E.A00(this.A00), this.A01, this.A05);
                break;
            case 1:
                FZL.A0D(A0H, (InterfaceC101521ipr) this.A02, this.A03, this.A04, F9E.A00(this.A00), this.A01, this.A05);
                break;
            default:
                FZW.A0C(A0H, (InterfaceC101521ipr) this.A02, this.A03, this.A04, F9E.A00(this.A00), this.A01, this.A05);
                break;
        }
        return Unit.INSTANCE;
    }
}
