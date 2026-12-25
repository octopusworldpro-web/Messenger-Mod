package X;

import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingProductType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31388Gc1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31388Gc1(InterfaceC101521ipr interfaceC101521ipr, PdpPartnerSeller pdpPartnerSeller, ProductShippingReturns productShippingReturns, ShoppingProductType shoppingProductType, EW1 ew1, EVB evb, String str, String str2, String str3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A04 = productShippingReturns;
        this.A06 = evb;
        this.A0D = str;
        this.A03 = shoppingProductType;
        this.A0E = str2;
        this.A0C = str3;
        this.A07 = interfaceC102337j43;
        this.A0B = pdpPartnerSeller;
        this.A05 = ew1;
        this.A09 = function1;
        this.A0A = interfaceC102348j4H;
        this.A08 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ProductShippingReturns productShippingReturns = (ProductShippingReturns) this.A04;
        EVB evb = (EVB) this.A06;
        String str = this.A0D;
        ShoppingProductType shoppingProductType = (ShoppingProductType) this.A03;
        String str2 = this.A0E;
        String str3 = this.A0C;
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A07;
        AbstractC29466FYf.A04(A0H, (InterfaceC101521ipr) this.A08, (PdpPartnerSeller) this.A0B, productShippingReturns, shoppingProductType, (EW1) this.A05, evb, str, str2, str3, (Function1) this.A09, (InterfaceC102348j4H) this.A0A, interfaceC102337j43, F9E.A00(this.A00), F9E.A01(this.A01), this.A02);
        return Unit.INSTANCE;
    }
}
