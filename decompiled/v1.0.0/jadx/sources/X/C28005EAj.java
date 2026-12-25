package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28005EAj extends M0B {
    public HatchProductDetailsKey A00;
    public C30525FzV A01;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r8.isEmpty() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0101, code lost:
    
        if (r0 != null) goto L49;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A01(AbstractC62713Em abstractC62713Em) {
        ESB esb;
        ArrayList<AnonymousClass219> arrayList;
        InterfaceC102337j43 A04;
        ShoppingProductSource shoppingProductSource;
        List list;
        HatchProductDetailsKey hatchProductDetailsKey = this.A00;
        C30525FzV c30525FzV = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, hatchProductDetailsKey, c30525FzV);
        E0O e0o = new E0O();
        C62403Db A19 = AbstractC27620Dw0.A19(A1N);
        e0o.A02 = A19;
        e0o.A03 = AbstractC27617Dvx.A0v(A19);
        String str = hatchProductDetailsKey.A09;
        if (str != null) {
            synchronized (c30525FzV.A03) {
                ESB esb2 = c30525FzV.A00;
                esb = null;
                if (esb2 != null && str.equals(esb2.A01)) {
                    c30525FzV.A00 = null;
                    esb = esb2;
                }
            }
            if (esb != null && (list = esb.A02) != null) {
                C118085uW A1M = AbstractC65056Vlv.A1M(list);
                arrayList = AnonymousClass001.A11();
                Iterator it = A1M.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (FZ3.A09((ShoppingResultProduct) ((AnonymousClass219) next).A01)) {
                        arrayList.add(next);
                    }
                }
            }
        } else {
            esb = null;
        }
        arrayList = null;
        int i = 0;
        if (arrayList != null) {
            ArrayList A0w = AbstractC213719y.A0w(arrayList);
            for (AnonymousClass219 anonymousClass219 : arrayList) {
                int i2 = anonymousClass219.A00;
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) anonymousClass219.A01;
                C65054Vlt.A17(shoppingResultProduct, A1N ? 1 : 0);
                ShoppingProductSource shoppingProductSource2 = hatchProductDetailsKey.A04;
                if (shoppingProductSource2 != null) {
                    Integer num = shoppingResultProduct.A09;
                    String str2 = shoppingProductSource2.A06;
                    String str3 = shoppingProductSource2.A05;
                    String str4 = shoppingProductSource2.A07;
                    String str5 = shoppingProductSource2.A03;
                    String str6 = shoppingProductSource2.A04;
                    String str7 = shoppingProductSource2.A02;
                    C65054Vlt.A0y(str5);
                    shoppingProductSource = new ShoppingProductSource(num, str2, str3, str4, str5, str6, str7, i2);
                } else {
                    shoppingProductSource = null;
                }
                ShoppingFormat shoppingFormat = hatchProductDetailsKey.A02;
                if (hatchProductDetailsKey.A0J != null && shoppingFormat != null) {
                    r0 = AbstractC29237FAv.A00(shoppingFormat, shoppingResultProduct, shoppingProductSource2 != null ? shoppingProductSource2.A06 : null, i2);
                }
                HatchProductDetailsKey A00 = C30525FzV.A00(null, shoppingFormat, shoppingProductSource, shoppingResultProduct, c30525FzV, hatchProductDetailsKey.A0I, hatchProductDetailsKey.A0F, hatchProductDetailsKey.A0K, r0, hatchProductDetailsKey.A09, null);
                C28309EPc c28309EPc = new C28309EPc();
                c28309EPc.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c28309EPc);
            }
            A04 = AbstractC98254hc9.A00(A0w);
        }
        C28309EPc c28309EPc2 = new C28309EPc();
        c28309EPc2.A00 = hatchProductDetailsKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = AbstractC98254hc9.A04(c28309EPc2);
        e0o.A01 = A04;
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((AnonymousClass219) it2.next()).A00 != esb.A00) {
                    i3++;
                } else if (i3 >= 0) {
                    i = i3;
                }
            }
        }
        e0o.A00 = i;
        if (esb == null && c30525FzV.A04(hatchProductDetailsKey) == null) {
            C1FN.A07(new C27666Dwn(c30525FzV, e0o, (C4I3) null, hatchProductDetailsKey, 28), ViewModelKt.getViewModelScope(e0o));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0o;
    }
}
