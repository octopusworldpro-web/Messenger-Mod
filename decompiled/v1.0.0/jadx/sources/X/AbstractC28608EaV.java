package X;

import com.meta.hatch.model.ReplyElementReference;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import redex.C$StoreFenceHelper;

/* renamed from: X.EaV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28608EaV {
    public static final C28352EQw A00(C29186F7k c29186F7k, ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct) {
        Integer num;
        ReplyElementReference A02;
        C65054Vlt.A14(shoppingProductSource);
        C65054Vlt.A0v(c29186F7k);
        String str = shoppingProductSource.A04;
        String str2 = shoppingProductSource.A02;
        if (str == null || str2 == null) {
            String str3 = shoppingProductSource.A07;
            if (str3 != null && (num = shoppingProductSource.A01) != null) {
                A02 = ReplyElementReference.Companion.A02(str3, shoppingResultProduct.A0B, num.intValue());
            }
            return null;
        }
        A02 = ReplyElementReference.Companion.A00(str, str2);
        if (A02 != null) {
            String str4 = A02.A06;
            if (c29186F7k.A00(A02, "entity_chip".equals(str4) ? "product" : shoppingProductSource.A03)) {
                String A0y = C5NA.A0y(shoppingResultProduct.A0E);
                if (A0y.length() > 0) {
                    String str5 = shoppingResultProduct.A0C;
                    if (!shoppingResultProduct.A0P || shoppingResultProduct.A0Q) {
                        str5 = null;
                    }
                    String str6 = shoppingProductSource.A03;
                    if (!"widget_element".equals(str4)) {
                        str6 = null;
                    }
                    boolean z = shoppingResultProduct.A0Q;
                    String str7 = shoppingProductSource.A05;
                    C30131Fq9 c30131Fq9 = (str7 == null || AbstractC27628Dw9.A1J(str7)) ? null : new C30131Fq9(str7, A0y, null, A0y);
                    C30129Fq7 A0l = AbstractC27623Dw3.A0l(A02, "product", str6, A0y, str5);
                    A0l.A06 = z;
                    A0l.A00 = c30131Fq9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C28352EQw c28352EQw = new C28352EQw();
                    c28352EQw.A00 = A0l;
                    c28352EQw.A01 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28352EQw;
                }
            }
        }
        return null;
    }
}
