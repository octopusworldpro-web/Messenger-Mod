package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.ProductDetailsActionsViewModel$actionsState$1;
import com.meta.hatch.ui.chat.productactions.ProductSaveAction;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB9 extends M0B {
    public C27654Dwb A00;
    public HatchChatClient A01;
    public Function0 A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        ProductSaveAction productSaveAction;
        InterfaceC27418DsM c3bx;
        C28251EMs c28251EMs = (C28251EMs) this.A02.invoke();
        HatchChatClient hatchChatClient = this.A01;
        C27654Dwb c27654Dwb = this.A00;
        AbstractC213719y.A1G(c28251EMs, hatchChatClient, c27654Dwb);
        E1X e1x = new E1X();
        e1x.A01 = hatchChatClient;
        e1x.A00 = c27654Dwb;
        EVD evd = c28251EMs.A00;
        C62403Db A00 = C3DZ.A00(evd.A02);
        e1x.A07 = A00;
        InterfaceC27418DsM interfaceC27418DsM = c28251EMs.A01;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e1x);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C33211nS A02 = C20D.A02(evd, viewModelScope, interfaceC27418DsM, interfaceC84924Ks);
        e1x.A09 = A02;
        C33211nS A022 = C20D.A02(AbstractC28605EaS.A00(hatchChatClient.A0D.A0q(), (ShoppingResultProduct) A00.getValue(), E1X.A00(e1x)), ViewModelKt.getViewModelScope(e1x), AbstractC393820d.A01(new ProductDetailsActionsViewModel$actionsState$1(e1x, null), A02, A00, hatchChatClient.A0l, ((HatchNoiseNetworkClient) hatchChatClient.A08).A0v), interfaceC84924Ks);
        e1x.A08 = A022;
        e1x.A06 = C27642DwP.A01(c28251EMs.A02, A00, 20);
        e1x.A03 = FRB.A00();
        AnonymousClass208 A01 = AnonymousClass207.A01(new GTE(e1x, null, 4), AbstractC27620Dw0.A18(A022, 2));
        e1x.A05 = A01;
        ShoppingSaveTarget shoppingSaveTarget = E1X.A00(e1x).A03;
        if (shoppingSaveTarget == null || !((MessengerHatchHostServices) hatchChatClient.A03).A0D.A0V) {
            productSaveAction = null;
        } else {
            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(e1x);
            String str = E1X.A00(e1x).A0A;
            String str2 = E1X.A00(e1x).A09;
            String str3 = E1X.A00(e1x).A08;
            HatchSavedProductsRepository hatchSavedProductsRepository = (HatchSavedProductsRepository) hatchChatClient.DJq(HatchSavedProductsRepository.class, new C50709PKf(hatchChatClient, 34));
            C65054Vlt.A0w(str2);
            C65054Vlt.A0y(hatchSavedProductsRepository);
            productSaveAction = new ProductSaveAction();
            productSaveAction.A07 = viewModelScope2;
            productSaveAction.A01 = shoppingSaveTarget;
            productSaveAction.A06 = str;
            productSaveAction.A05 = str2;
            productSaveAction.A04 = str3;
            productSaveAction.A02 = hatchSavedProductsRepository;
            productSaveAction.A00 = c27654Dwb;
            C62403Db A002 = C3DZ.A00(null);
            productSaveAction.A09 = A002;
            productSaveAction.A0A = AbstractC27617Dvx.A0v(A002);
            GT0.A07(productSaveAction, viewModelScope2, 11);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        e1x.A02 = productSaveAction;
        if (productSaveAction == null || (c3bx = productSaveAction.A0A) == null) {
            c3bx = new C3BX(null, 2);
        }
        C33211nS A023 = C20D.A02(A022.getValue(), ViewModelKt.getViewModelScope(e1x), AbstractC393820d.A00(new GTI(1, null), A022, A01, c3bx), interfaceC84924Ks);
        e1x.A0B = A023;
        e1x.A0A = C20D.A02(Boolean.valueOf(((C28455EUz) A023.getValue()).A09), ViewModelKt.getViewModelScope(e1x), AbstractC27620Dw0.A18(A023, 3), interfaceC84924Ks);
        ShoppingProductSource shoppingProductSource = E1X.A00(e1x).A00;
        String str4 = E1X.A00(e1x).A08;
        if (E1X.A00(e1x).A02 == null && shoppingProductSource != null && str4 != null) {
            C1FN.A06(MessengerHatchHostServices.A04(hatchChatClient), C31077GSe.A01(shoppingProductSource, e1x, str4, null, 30), ViewModelKt.getViewModelScope(e1x));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1x;
    }
}
