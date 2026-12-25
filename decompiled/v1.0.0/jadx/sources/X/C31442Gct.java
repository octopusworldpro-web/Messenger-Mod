package X;

import kotlin.Unit;

/* renamed from: X.Gct, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31442Gct extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31442Gct(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 1:
                this.A03 = str;
                this.A05 = str2;
                this.A04 = str3;
                this.A02 = interfaceC101521ipr;
                break;
            case 2:
                this.A04 = str;
                this.A03 = str2;
                this.A05 = str3;
                this.A02 = interfaceC101521ipr;
                break;
            case 3:
                this.A05 = str;
                this.A03 = str2;
                this.A04 = str3;
                this.A02 = interfaceC101521ipr;
                break;
            case 4:
                this.A03 = str;
                this.A04 = str2;
                this.A05 = str3;
                this.A02 = interfaceC101521ipr;
                break;
            default:
                this.A04 = str;
                this.A05 = str2;
                this.A02 = interfaceC101521ipr;
                this.A03 = str3;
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
            case 2:
                FU5.A03(A0H, (InterfaceC101521ipr) this.A02, this.A04, this.A03, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                FUJ.A03(A0H, (InterfaceC101521ipr) this.A02, this.A05, this.A03, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                AbstractC29390FUg.A02(A0H, (InterfaceC101521ipr) this.A02, this.A03, this.A04, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 5:
                FZW.A0E(A0H, (InterfaceC101521ipr) this.A02, this.A04, this.A05, this.A03, F9E.A00(this.A00), this.A01);
                break;
            default:
                FW0.A03(A0H, (InterfaceC101521ipr) this.A02, this.A03, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31442Gct(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        super(2);
        this.$t = 0;
        this.A03 = null;
        this.A05 = str;
        this.A04 = null;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }
}
