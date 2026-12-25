package com.meta.hatch.ui.chat.productactions;

import X.AbstractC213519w;
import X.AbstractC28605EaS;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1RQ;
import X.C4I3;
import X.E1X;
import X.EVD;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.productactions.ProductDetailsActionsViewModel$actionsState$1", f = "ProductDetailsActionsViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class ProductDetailsActionsViewModel$actionsState$1 extends AbstractC71813Yot implements C1RQ {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ E1X this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProductDetailsActionsViewModel$actionsState$1(E1X e1x, C4I3 c4i3) {
        super(5, c4i3);
        this.this$0 = e1x;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ProductDetailsActionsViewModel$actionsState$1 productDetailsActionsViewModel$actionsState$1 = new ProductDetailsActionsViewModel$actionsState$1(this.this$0, (C4I3) obj5);
        productDetailsActionsViewModel$actionsState$1.L$0 = obj;
        productDetailsActionsViewModel$actionsState$1.L$1 = obj2;
        return productDetailsActionsViewModel$actionsState$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EVD evd = (EVD) this.L$0;
        ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.L$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return AbstractC28605EaS.A00(this.this$0.A01.A0D.A0q(), shoppingResultProduct, evd);
    }
}
