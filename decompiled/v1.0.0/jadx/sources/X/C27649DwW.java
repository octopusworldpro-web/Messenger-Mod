package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorCapabilities;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.DwW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27649DwW {
    public final ShoppingCartPresentation A00;
    public final EnumC28091EEt A01;
    public final EQK A02;
    public final InterfaceC31771GiH A03;
    public final Integer A04;
    public final Integer A05;
    public final java.util.Map A06;
    public final InterfaceC166068Ok A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00fb, code lost:
    
        if (r0 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ee, code lost:
    
        if (r3 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27649DwW(ShoppingCartPresentation shoppingCartPresentation, EnumC28091EEt enumC28091EEt, EQK eqk, InterfaceC31771GiH interfaceC31771GiH, Integer num, Integer num2, InterfaceC166068Ok interfaceC166068Ok, boolean z, boolean z2, boolean z3, boolean z4) {
        ShoppingCart shoppingCart;
        java.util.Map map;
        String str;
        ShoppingResultsAttribution shoppingResultsAttribution;
        String str2;
        C65054Vlt.A12(interfaceC166068Ok);
        this.A00 = shoppingCartPresentation;
        this.A03 = interfaceC31771GiH;
        this.A02 = eqk;
        this.A04 = num;
        this.A01 = enumC28091EEt;
        this.A08 = z;
        this.A09 = z2;
        this.A0B = z3;
        this.A0A = z4;
        this.A07 = interfaceC166068Ok;
        this.A05 = num2;
        ShoppingCart shoppingCart2 = null;
        if (!(interfaceC31771GiH instanceof C30202FrJ)) {
            if ((interfaceC31771GiH instanceof C30200FrH) || (interfaceC31771GiH instanceof C30201FrI)) {
                if (shoppingCartPresentation != null) {
                    shoppingCart = shoppingCartPresentation.A00;
                }
            } else if (!interfaceC31771GiH.equals(C30203FrK.A00)) {
                throw AbstractC213519w.A1A();
            }
            map = AbstractC45141MnL.A0N();
            this.A06 = map;
            return;
        }
        shoppingCart = ((C30202FrJ) interfaceC31771GiH).A00.A00;
        if (shoppingCartPresentation != null) {
            shoppingCart2 = shoppingCartPresentation.A00;
        }
        ShoppingResultsAttribution shoppingResultsAttribution2 = shoppingCart.A01;
        if (shoppingResultsAttribution2 != null && (str = shoppingResultsAttribution2.A01) != null) {
            Boolean bool = shoppingCart.A02;
            if (AbstractC213719y.A1X(bool == null ? (shoppingCart2 == null || (shoppingResultsAttribution = shoppingCart2.A01) == null || (str2 = shoppingResultsAttribution.A01) == null || !str2.equalsIgnoreCase(str)) ? null : shoppingCart2.A02 : bool, true)) {
                ShoppingConnector shoppingConnector = new ShoppingConnector(new ShoppingConnectorCapabilities(true, false), str, shoppingResultsAttribution2.A03, shoppingResultsAttribution2.A00);
                List<ShoppingCartItem> list = shoppingCart.A05;
                ArrayList A11 = AnonymousClass001.A11();
                for (ShoppingCartItem shoppingCartItem : list) {
                    String str3 = shoppingCartItem.A08;
                    if (str3 != null) {
                        String str4 = shoppingCartItem.A04;
                        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                        AbstractC213619x.A1Q(str4, new ShoppingResultProduct(null, shoppingConnector, null, null, null, ShoppingProductType.A03, ShoppingResultKind.A05, null, null, null, str3, shoppingCartItem.A07, null, shoppingCartItem.A05, null, null, null, null, null, str, null, null, null, false, false, false, true), A11);
                    }
                }
                map = AbstractC45141MnL.A0E(A11);
            }
        }
        map = AbstractC45141MnL.A0N();
    }

    public static /* synthetic */ C27649DwW A00(ShoppingCartPresentation shoppingCartPresentation, EQK eqk, InterfaceC31771GiH interfaceC31771GiH, C27649DwW c27649DwW, Integer num, Integer num2, int i) {
        ShoppingCartPresentation shoppingCartPresentation2 = shoppingCartPresentation;
        EQK eqk2 = eqk;
        InterfaceC31771GiH interfaceC31771GiH2 = interfaceC31771GiH;
        Integer num3 = num;
        Integer num4 = num2;
        if ((i & 1) != 0) {
            shoppingCartPresentation2 = c27649DwW.A00;
        }
        if ((i & 2) != 0) {
            interfaceC31771GiH2 = c27649DwW.A03;
        }
        if ((i & 4) != 0) {
            eqk2 = c27649DwW.A02;
        }
        if ((i & 8) != 0) {
            num3 = c27649DwW.A04;
        }
        EnumC28091EEt enumC28091EEt = c27649DwW.A01;
        boolean z = c27649DwW.A08;
        boolean z2 = c27649DwW.A09;
        boolean z3 = c27649DwW.A0B;
        boolean z4 = c27649DwW.A0A;
        InterfaceC166068Ok interfaceC166068Ok = c27649DwW.A07;
        if ((i & 1024) != 0) {
            num4 = c27649DwW.A05;
        }
        C65054Vlt.A14(interfaceC31771GiH2);
        return new C27649DwW(shoppingCartPresentation2, enumC28091EEt, eqk2, interfaceC31771GiH2, num3, num4, interfaceC166068Ok, z, z2, z3, z4);
    }

    public final boolean A02() {
        EQK eqk = this.A02;
        return ((eqk == null || eqk.A01 == C0PC.A01) && this.A04 == null) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27649DwW) {
                C27649DwW c27649DwW = (C27649DwW) obj;
                if (!C65054Vlt.areEqual(this.A00, c27649DwW.A00) || !this.A03.equals(c27649DwW.A03) || !C65054Vlt.areEqual(this.A02, c27649DwW.A02) || this.A04 != c27649DwW.A04 || this.A01 != c27649DwW.A01 || this.A08 != c27649DwW.A08 || this.A09 != c27649DwW.A09 || this.A0B != c27649DwW.A0B || this.A0A != c27649DwW.A0A || !this.A07.equals(c27649DwW.A07) || !C65054Vlt.areEqual(this.A05, c27649DwW.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A05 = (AnonymousClass002.A05(this.A03, AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31;
        Integer num = this.A04;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "SENDING" : "UNCONFIRMED", intValue);
        }
        return AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (((A05 + A0A) * 31) + AnonymousClass002.A04(this.A01)) * 31))))) + C1A0.A02(this.A05);
    }

    public C27649DwW() {
        this(null, null, null, C30203FrK.A00, null, null, C105865Nz.A00(), false, false, false, false);
    }
}
