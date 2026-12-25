package X;

import com.meta.hatch.shopping.model.ShoppingCartItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30702G6n implements InterfaceC87864aF {
    public final /* synthetic */ EnumC28110EGo A00;
    public final /* synthetic */ C28440EUk A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ Function1 A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ InterfaceC102348j4H A09;

    public C30702G6n(EnumC28110EGo enumC28110EGo, C28440EUk c28440EUk, String str, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H) {
        this.A03 = list;
        this.A02 = str;
        this.A08 = function1;
        this.A05 = function12;
        this.A07 = function13;
        this.A04 = function14;
        this.A06 = function15;
        this.A01 = c28440EUk;
        this.A00 = enumC28110EGo;
        this.A09 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            ShoppingCartItem shoppingCartItem = (ShoppingCartItem) this.A03.get(A00);
            interfaceC05310Qg.Gel(-1810946662);
            String str = this.A02;
            if (str == null || A00 != 0) {
                str = null;
            }
            FZZ.A0K(interfaceC05310Qg, null, str, AbstractC92426fbz.A00(interfaceC05310Qg, new C31566Get(this.A00, shoppingCartItem, this.A01, this.A08, this.A05, this.A07, this.A04, this.A06, this.A09, A00), 641044510), 384, 2);
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
