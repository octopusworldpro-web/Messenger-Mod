package X;

import com.meta.hatch.shopping.model.ShoppingProductType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31411GcO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ String $botName;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ boolean $buyFailed;
    public final /* synthetic */ EVB $cta;
    public final /* synthetic */ boolean $isAddToCartEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuyEnabled;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ boolean $isMenuItem;
    public final /* synthetic */ InterfaceC102340j46 $metadata;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onAction;
    public final /* synthetic */ String $productId;
    public final /* synthetic */ ShoppingProductType $productType;
    public final /* synthetic */ String $secondaryActionUrl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31411GcO(InterfaceC101521ipr interfaceC101521ipr, ShoppingProductType shoppingProductType, EVB evb, Integer num, String str, String str2, String str3, Function1 function1, InterfaceC102340j46 interfaceC102340j46, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(2);
        this.$cta = evb;
        this.$productId = str;
        this.$productType = shoppingProductType;
        this.$isBuying = z;
        this.$isBuyEnabled = z2;
        this.$buyFailed = z3;
        this.$isAddToCartEnabled = z4;
        this.$isAddingToCart = z5;
        this.$addToCartFailed = z6;
        this.$botName = str2;
        this.$metadata = interfaceC102340j46;
        this.$secondaryActionUrl = str3;
        this.$onAction = function1;
        this.$buyButtonColor = num;
        this.$isMenuItem = z7;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EVB evb = this.$cta;
        String str = this.$productId;
        ShoppingProductType shoppingProductType = this.$productType;
        boolean z = this.$isBuying;
        boolean z2 = this.$isBuyEnabled;
        boolean z3 = this.$buyFailed;
        boolean z4 = this.$isAddToCartEnabled;
        boolean z5 = this.$isAddingToCart;
        boolean z6 = this.$addToCartFailed;
        String str2 = this.$botName;
        InterfaceC102340j46 interfaceC102340j46 = this.$metadata;
        String str3 = this.$secondaryActionUrl;
        Function1 function1 = this.$onAction;
        FYr.A04(A0H, this.$modifier, shoppingProductType, evb, this.$buyButtonColor, str, str2, str3, function1, interfaceC102340j46, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5, z6, this.$isMenuItem);
        return Unit.INSTANCE;
    }
}
