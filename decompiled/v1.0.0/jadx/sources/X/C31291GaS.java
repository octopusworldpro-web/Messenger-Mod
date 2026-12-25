package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31291GaS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ ShoppingCart $cart;
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $offersCheckout;
    public final /* synthetic */ Function0 $onConnect;
    public final /* synthetic */ Function1 $onOpenProductDetails;
    public final /* synthetic */ Function1 $opensProductDetails;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31291GaS(InterfaceC101521ipr interfaceC101521ipr, ShoppingCart shoppingCart, C28440EUk c28440EUk, Function0 function0, Function1 function1, Function1 function12, float f, float f2, int i, int i2, boolean z) {
        super(2);
        this.$cart = shoppingCart;
        this.$offersCheckout = z;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$onConnect = function0;
        this.$opensProductDetails = function1;
        this.$onOpenProductDetails = function12;
        this.$logContext = c28440EUk;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ShoppingCart shoppingCart = this.$cart;
        boolean z = this.$offersCheckout;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        Function0 function0 = this.$onConnect;
        Function1 function1 = this.$opensProductDetails;
        Function1 function12 = this.$onOpenProductDetails;
        FZZ.A05(A0H, this.$modifier, shoppingCart, this.$logContext, function0, function1, function12, f, f2, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
