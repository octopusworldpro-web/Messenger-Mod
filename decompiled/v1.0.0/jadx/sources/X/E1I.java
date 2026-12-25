package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1I extends ViewModel {
    public C27654Dwb A00;
    public InterfaceC32015Gmc A01;
    public ShoppingResultProduct A02;
    public HatchProductRepository A03;
    public InstacartProductDetailsSheetKey A04;
    public EW1 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        if (r2 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r2 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (((com.facebook.messaging.hatchkit.MessengerHatchHostServices) r8.A01).A0D.A0U == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EUH A00(E1I e1i, String str) {
        ERF erf;
        ERF erf2;
        FOQ foq;
        FOQ foq2;
        ERF erf3;
        InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = e1i.A04;
        ShoppingSecondaryAction shoppingSecondaryAction = instacartProductDetailsSheetKey.A04;
        if (shoppingSecondaryAction != null) {
            String str2 = shoppingSecondaryAction.A00;
            String str3 = shoppingSecondaryAction.A01;
            C65054Vlt.A14(str3);
            erf = new ERF();
            erf.A00 = str2;
            erf.A01 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            erf = null;
        }
        if (str != null) {
            erf2 = new ERF();
            erf2.A00 = null;
            erf2.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            erf2 = null;
        }
        FOQ foq3 = FOQ.A00;
        if (instacartProductDetailsSheetKey.A00 != null) {
            foq = foq3;
            foq2 = null;
        } else {
            foq3 = null;
        }
        foq = null;
        foq2 = foq3;
        if (erf2 != null && foq2 != null) {
            erf3 = erf2;
        }
        erf3 = null;
        if (foq2 == null) {
        }
        erf2 = erf;
        boolean A11 = AnonymousClass002.A11(foq3);
        boolean A10 = AnonymousClass002.A10(foq);
        EUH euh = new EUH();
        euh.A00 = foq2;
        euh.A03 = erf3;
        euh.A02 = erf2;
        euh.A04 = A11;
        euh.A05 = A10;
        euh.A01 = foq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return euh;
    }

    public static final void A01(EIM eim, E1I e1i) {
        EU9 eu9 = (EU9) e1i.A06.getValue();
        C27654Dwb c27654Dwb = e1i.A00;
        EW1 ew1 = e1i.A05;
        String str = ew1.A02;
        ProductDetailsPresentation productDetailsPresentation = eu9.A00;
        C27654Dwb.A0I(eim, c27654Dwb, str, ew1.A00(productDetailsPresentation.A09, productDetailsPresentation.A04.A08, AbstractC45141MnL.A0N()));
    }
}
