package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GZz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31262GZz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ EW1 $analytics;
    public final /* synthetic */ EUH $cta;
    public final /* synthetic */ Function3 $discuss;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ Function0 $onAddToCart;
    public final /* synthetic */ Function1 $onOpenLink;
    public final /* synthetic */ ProductDetailsPresentation $presentation;
    public final /* synthetic */ String $secondaryActionUrl;
    public final /* synthetic */ boolean $showsStickyFooter;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31262GZz(ProductDetailsPresentation productDetailsPresentation, EUH euh, EW1 ew1, String str, Function0 function0, Function1 function1, Function3 function3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$showsStickyFooter = z;
        this.$isAddingToCart = z2;
        this.$addToCartFailed = z3;
        this.$onAddToCart = function0;
        this.$discuss = function3;
        this.$presentation = productDetailsPresentation;
        this.$cta = euh;
        this.$secondaryActionUrl = str;
        this.$analytics = ew1;
        this.$onOpenLink = function1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            if (this.$showsStickyFooter) {
                interfaceC05310Qg.Gel(-1141850680);
                AbstractC29433FWk.A05(interfaceC05310Qg, null, this.$onAddToCart, this.$discuss, 0, 16, this.$isAddingToCart, this.$addToCartFailed);
            } else {
                interfaceC05310Qg.Gel(-1141605563);
                ProductDetailsPresentation productDetailsPresentation = this.$presentation;
                EUH euh = this.$cta;
                boolean z = this.$isAddingToCart;
                boolean z2 = this.$addToCartFailed;
                String str = this.$secondaryActionUrl;
                AbstractC29433FWk.A02(interfaceC05310Qg, AbstractC27618Dvy.A0P(InterfaceC101521ipr.A00, 24.0f), productDetailsPresentation, euh, this.$analytics, str, this.$onAddToCart, this.$onOpenLink, 0, 0, z, z2);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
