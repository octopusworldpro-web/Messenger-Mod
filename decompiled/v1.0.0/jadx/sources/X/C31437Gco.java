package X;

import com.meta.hatch.ui.status.browser.DesktopViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gco, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31437Gco extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31437Gco(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, float f, float f2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (i3 != 0) {
            this.A05 = function0;
            this.A01 = f;
            this.A00 = f2;
        } else {
            this.A00 = f;
            this.A01 = f2;
            this.A05 = function0;
        }
        this.A04 = interfaceC101521ipr;
        this.A02 = i;
        this.A03 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                float f = this.A00;
                float f2 = this.A01;
                FYJ.A05(A0H, (InterfaceC101521ipr) this.A04, (Function0) this.A05, f, f2, F9E.A00(this.A02), this.A03);
                break;
            case 1:
                AbstractC29478FYu.A09(A0H, (InterfaceC101521ipr) this.A04, (Function0) this.A05, this.A01, this.A00, F9E.A00(this.A02), this.A03);
                break;
            default:
                FY4.A02(A0H, (InterfaceC101521ipr) this.A04, (DesktopViewModel) this.A05, this.A01, this.A00, F9E.A00(this.A02), this.A03);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31437Gco(InterfaceC101521ipr interfaceC101521ipr, DesktopViewModel desktopViewModel, float f, float f2, int i, int i2) {
        super(2);
        this.$t = 2;
        this.A01 = f;
        this.A00 = f2;
        this.A04 = interfaceC101521ipr;
        this.A05 = desktopViewModel;
        this.A02 = i;
        this.A03 = i2;
    }
}
