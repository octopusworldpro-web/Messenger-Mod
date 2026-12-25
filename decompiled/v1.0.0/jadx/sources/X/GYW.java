package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $aspectRatio;
    public final /* synthetic */ boolean $imageBorder;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ ShoppingResultProduct $product;
    public final /* synthetic */ C92739fie $shape;
    public final /* synthetic */ String $sharedElementKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYW(C92739fie c92739fie, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultProduct shoppingResultProduct, String str, float f, int i, int i2, boolean z) {
        super(2);
        this.$product = shoppingResultProduct;
        this.$sharedElementKey = str;
        this.$shape = c92739fie;
        this.$aspectRatio = f;
        this.$modifier = interfaceC101521ipr;
        this.$imageBorder = z;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ShoppingResultProduct shoppingResultProduct = this.$product;
        String str = this.$sharedElementKey;
        C92739fie c92739fie = this.$shape;
        float f = this.$aspectRatio;
        FZb.A05(c92739fie, A0H, this.$modifier, shoppingResultProduct, str, f, F9E.A00(this.$$changed), this.$$default, this.$imageBorder);
        return Unit.INSTANCE;
    }
}
