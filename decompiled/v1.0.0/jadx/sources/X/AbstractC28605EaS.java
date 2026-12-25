package X;

import com.meta.hatch.model.ReplyElementReference;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.EaS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28605EaS {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0077, code lost:
    
        if (r9 != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28455EUz A00(C29186F7k c29186F7k, ShoppingResultProduct shoppingResultProduct, EVD evd) {
        C28352EQw c28352EQw;
        String str;
        ReplyElementReference A01;
        String str2;
        String A0y;
        ShoppingProductSource shoppingProductSource = evd.A00;
        if (shoppingResultProduct == null || shoppingProductSource == null || AbstractC27628Dw9.A1J(shoppingResultProduct.A0E) || (c28352EQw = AbstractC28608EaV.A00(c29186F7k, shoppingProductSource, shoppingResultProduct)) == null) {
            C65054Vlt.A17(c29186F7k, 1);
            ShoppingProductType shoppingProductType = evd.A01;
            AbstractC28607EaU abstractC28607EaU = AbstractC28607EaU.$redex_init_class;
            int ordinal = shoppingProductType.ordinal();
            c28352EQw = null;
            if (ordinal != 0) {
                str = ordinal == 1 ? "marketplace_listing" : "catalog_product";
            }
            String str3 = evd.A07;
            if (str3 != null && (A01 = ReplyElementReference.Companion.A01(str, str3)) != null && c29186F7k.A00(A01, str) && (str2 = evd.A06) != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
                String str4 = evd.A05;
                C30129Fq7 A0l = AbstractC27623Dw3.A0l(A01, "product", null, A0y, str4);
                A0l.A06 = false;
                A0l.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28352EQw = new C28352EQw();
                c28352EQw.A00 = A0l;
                c28352EQw.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        String A03 = ShoppingProductShareKt.A03(evd.A0B);
        boolean z = evd.A0E && (evd.A0D || c28352EQw != null);
        boolean z2 = evd.A0C;
        boolean z3 = c28352EQw != null;
        String str5 = evd.A09;
        C28349EQt c28349EQt = evd.A04;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String A05 = FZ3.A05(evd.A01);
        if (A05 != null) {
            AbstractC27617Dvx.A1F(EIL.A0x, A05, A0k);
        }
        String str6 = evd.A08;
        if (str6 != null) {
            AbstractC27617Dvx.A1F(EIL.A0W, str6, A0k);
        }
        C1Cu A06 = C3B2.A06(A0k);
        C100867ibV c100867ibV = C100867ibV.A01;
        C65054Vlt.A0y(str5);
        C28455EUz c28455EUz = new C28455EUz();
        c28455EUz.A01 = c28352EQw;
        c28455EUz.A04 = A03;
        c28455EUz.A07 = z2;
        c28455EUz.A09 = z;
        c28455EUz.A08 = z3;
        c28455EUz.A03 = str5;
        c28455EUz.A05 = A06;
        c28455EUz.A06 = c100867ibV;
        c28455EUz.A02 = null;
        c28455EUz.A00 = c28349EQt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28455EUz;
    }
}
