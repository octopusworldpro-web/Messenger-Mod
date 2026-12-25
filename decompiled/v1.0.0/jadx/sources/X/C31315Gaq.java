package X;

import com.meta.hatch.shopping.model.ShoppingFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gaq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31315Gaq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31315Gaq(InterfaceC101521ipr interfaceC101521ipr, EIM eim, ShoppingFormat shoppingFormat, String str, String str2, String str3, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A06 = interfaceC102337j43;
        this.A05 = function1;
        this.A08 = str;
        this.A02 = eim;
        this.A03 = shoppingFormat;
        this.A07 = str2;
        this.A04 = interfaceC101521ipr;
        this.A09 = str3;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A06;
        Function1 function1 = (Function1) this.A05;
        String str = this.A08;
        AbstractC28651EbC.A00(A0H, (InterfaceC101521ipr) this.A04, (EIM) this.A02, (ShoppingFormat) this.A03, str, this.A07, this.A09, function1, interfaceC102337j43, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
