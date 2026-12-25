package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GbC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31337GbC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31337GbC(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = obj3;
        this.A08 = str;
        this.A09 = str2;
        this.A0A = str3;
        this.A07 = str4;
        this.A02 = obj2;
        this.A05 = obj4;
        this.A06 = str5;
        this.A03 = obj;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            C30415FvW c30415FvW = (C30415FvW) this.A04;
            String str = this.A08;
            String str2 = this.A09;
            String str3 = this.A0A;
            String str4 = this.A07;
            C29020EhU c29020EhU = (C29020EhU) this.A02;
            InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A05;
            FZb.A0F(A0H, (InterfaceC101521ipr) this.A03, c29020EhU, c30415FvW, str, str2, str3, str4, this.A06, interfaceC102340j46, F9E.A00(this.A01), this.A00);
        } else {
            ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A05;
            String str5 = this.A0A;
            String str6 = this.A06;
            String str7 = this.A09;
            String str8 = this.A07;
            InterfaceC102340j46 interfaceC102340j462 = (InterfaceC102340j46) this.A02;
            FQN.A01(A0H, (InterfaceC101521ipr) this.A03, shoppingResultProduct, str5, str6, str7, str8, this.A08, (Function0) this.A04, interfaceC102340j462, F9E.A00(this.A01), this.A00);
        }
        return Unit.INSTANCE;
    }
}
