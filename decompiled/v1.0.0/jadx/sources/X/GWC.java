package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartPricing;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;
    public final boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A0B = z;
        this.A05 = obj9;
        this.A07 = obj7;
        this.A0A = str;
        this.A03 = obj;
        this.A06 = obj4;
        this.A01 = obj8;
        this.A04 = obj2;
        this.A09 = obj6;
        this.A00 = obj10;
        this.A08 = obj3;
        this.A02 = obj5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        G0D g0d;
        Function3 A01;
        String str;
        if (this.$t == 0) {
            if (this.A0B) {
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A05;
                Object obj2 = this.A07;
                String str2 = this.A0A;
                Object obj3 = this.A03;
                Object obj4 = this.A06;
                Object obj5 = this.A01;
                Object obj6 = this.A04;
                Object obj7 = this.A09;
                Object obj8 = this.A00;
                Object obj9 = this.A08;
                PMS pms = new PMS(obj3, obj6, obj9, obj4, obj7, obj2, obj5, hatchBrowserController, obj8, str2, 2);
                PMS pms2 = new PMS(this.A02, obj6, obj9, obj4, obj7, obj2, obj5, hatchBrowserController, obj8, str2, 3);
                C57884Sg4 A10 = AbstractC23093Bab.A10(1388);
                C57990Shm c57990Shm = new C57990Shm(obj9, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                F3F f3f = hatchBrowserController.A05;
                C27657Dwe A0p = AbstractC27617Dvx.A0p(hatchBrowserController, 72);
                f3f.A00(null);
                C28274ENp c28274ENp = new C28274ENp();
                c28274ENp.A01 = pms;
                c28274ENp.A03 = pms2;
                c28274ENp.A02 = A10;
                c28274ENp.A04 = c57990Shm;
                c28274ENp.A00 = A0p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                f3f.A06 = c28274ENp;
                g0d = new G0D(c28274ENp, f3f, 0);
            } else {
                g0d = null;
            }
            return new C29571Fbo(g0d, 2);
        }
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A13(interfaceC32054Gne);
        Object obj10 = this.A09;
        if (obj10 != null) {
            interfaceC32054Gne.Ecq("stale_notice", "stale_notice", AbstractC92426fbz.A01(new C31499Gdo(obj10, 16), -1492036536));
        }
        ShoppingCart shoppingCart = (ShoppingCart) this.A00;
        if (shoppingCart != null) {
            if (shoppingCart.A05.isEmpty()) {
                A01 = AbstractC28827EeB.A00;
                str = LigerHttpResponseHandler.DEFAULT_REASON;
            } else {
                List list = shoppingCart.A05;
                String str3 = this.A0A;
                C64216VVp c64216VVp = new C64216VVp(str3, 4);
                Function1 function1 = (Function1) this.A01;
                Function1 function12 = (Function1) this.A05;
                Function1 function13 = (Function1) this.A08;
                Function1 function14 = (Function1) this.A03;
                Function1 function15 = (Function1) this.A06;
                C28440EUk c28440EUk = (C28440EUk) this.A04;
                EnumC28110EGo enumC28110EGo = (EnumC28110EGo) this.A02;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                int size = list.size();
                InterfaceC32054Gne.A00(interfaceC32054Gne, new C30702G6n(enumC28110EGo, c28440EUk, str3, list, function1, function12, function13, function14, function15, interfaceC102348j4H), new C30675G5m(c64216VVp, list, 10), new C30677G5o(list, 21), size);
                if (this.A0B) {
                    ShoppingCartPricing shoppingCartPricing = shoppingCart.A00;
                    String str4 = shoppingCart.A04;
                    if (shoppingCartPricing != null) {
                        A01 = AbstractC92426fbz.A01(new C58169Skj(shoppingCartPricing, 21), -428222107);
                        str = "price_summary";
                    } else if (str4 != null) {
                        A01 = AbstractC92426fbz.A01(new C27713Dxb(str4, 2), 1385922510);
                        str = "subtotal";
                    }
                }
            }
            interfaceC32054Gne.Ecq(str, str, A01);
        }
        return Unit.INSTANCE;
    }
}
