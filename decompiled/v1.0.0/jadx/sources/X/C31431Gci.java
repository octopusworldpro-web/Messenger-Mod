package X;

import kotlin.Unit;

/* renamed from: X.Gci, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31431Gci extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31431Gci(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 0:
            case 2:
            case 9:
            case 10:
                this.A02 = interfaceC101521ipr;
                this.A03 = z;
                break;
            default:
                this.A03 = z;
                this.A02 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FPW.A01(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 1:
                AbstractC29413FVi.A01(A0H, (C29313FMz) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 2:
                FUF.A03(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 3:
                AbstractC29238FAw.A01(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 4:
                AbstractC29450FXh.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 5:
            case 6:
                ((C28304EOx) this.A02).A00(A0H, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 7:
                AbstractC27646DwT.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 8:
                AbstractC28711EcB.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 9:
            case 10:
                FWl.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 11:
                AbstractC28727EcR.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 12:
            case 13:
            default:
                FWn.A02(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 14:
                FXW.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
            case 15:
                AbstractC29463FXz.A01(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31431Gci(Object obj, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A02 = obj;
        this.A03 = z;
        this.A00 = i;
        this.A01 = i2;
    }
}
