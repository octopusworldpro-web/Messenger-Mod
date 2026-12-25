package X;

import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;

/* renamed from: X.Ftc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30304Ftc implements InterfaceC64501Vcm {
    public C27654Dwb A00;
    public ShoppingProductSource A01;
    public HatchChatClient A02;
    public EnumC28096EEy A03;
    public F7N A04;
    public InterfaceC27615Dvv A05;

    @Override // X.InterfaceC64501Vcm
    public EnumC28096EEy C9X() {
        return this.A03;
    }

    @Override // X.InterfaceC64501Vcm
    public InterfaceC27615Dvv DnE() {
        return this.A05;
    }

    @Override // X.InterfaceC64501Vcm
    public void FuK(C28277ENs c28277ENs) {
        ShoppingResultProduct shoppingResultProduct = this.A04.A01;
        C28352EQw A00 = AbstractC28608EaV.A00(this.A02.A0D.A0q(), this.A01, shoppingResultProduct);
        c28277ENs.A03.invoke();
        if (A00 != null) {
            AbstractC29412FVh.A04(EIM.A3g, this.A00, this.A04, false);
            InterfaceC32064Gnp interfaceC32064Gnp = c28277ENs.A01;
            if (interfaceC32064Gnp.Al5(true) instanceof HatchShoppingResultsKey) {
                interfaceC32064Gnp.FvQ(1);
            }
            c28277ENs.A02.A01("composer_reply:product", A00);
        }
    }
}
