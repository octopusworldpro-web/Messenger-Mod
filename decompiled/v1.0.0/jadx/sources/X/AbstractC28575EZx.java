package X;

import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import redex.C$StoreFenceHelper;

/* renamed from: X.EZx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28575EZx {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (X.AbstractC213719y.A1X(r8.A08, false) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x003e, code lost:
    
        if (r2 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r8.A05 != com.meta.hatch.shopping.model.ShoppingProductType.A03) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ShoppingAddToCartTarget A00(ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, String str, boolean z) {
        C30151FqT c30151FqT;
        C30150FqS c30150FqS;
        String A04 = FXF.A04(shoppingResultProduct.A0H);
        if (A04 != null) {
            boolean z2 = shoppingResultProduct.A04 == ShoppingPrimaryAction.A03;
            ShoppingResultKind shoppingResultKind = shoppingResultProduct.A06;
            AbstractC28574EZw abstractC28574EZw = AbstractC28574EZw.$redex_init_class;
            int ordinal = shoppingResultKind.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    if (FZ3.A07(shoppingResultProduct) == null) {
                    }
                    if (!shoppingResultProduct.A0Q) {
                        String A07 = FZ3.A07(shoppingResultProduct);
                        if (A07 != null) {
                            c30151FqT = new C30151FqT();
                            c30151FqT.A00 = A07;
                            c30151FqT.A01 = A04;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c30151FqT = null;
                        }
                        String A042 = FXF.A04(shoppingProductSource != null ? shoppingProductSource.A07 : null);
                        if (A042 == null) {
                            String A043 = FXF.A04(str);
                            String A044 = FXF.A04(shoppingResultProduct.A0B);
                            if (A043 != null && A044 != null) {
                                C30150FqS c30150FqS2 = new C30150FqS();
                                c30150FqS2.A01 = A043;
                                c30150FqS2.A00 = A044;
                                c30150FqS = c30150FqS2;
                            } else if (z) {
                                return c30151FqT;
                            }
                        } else {
                            if (shoppingResultKind == ShoppingResultKind.A03 && c30151FqT != null) {
                                return c30151FqT;
                            }
                            C30152FqU c30152FqU = new C30152FqU();
                            c30152FqU.A01 = A042;
                            c30152FqU.A00 = A04;
                            c30150FqS = c30152FqU;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30150FqS;
                    }
                } else if (ordinal != 2 && ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        return null;
    }
}
