package X;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gd4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31453Gd4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31453Gd4(InterfaceC64477VcO interfaceC64477VcO, C4un c4un, C43422Lh c43422Lh, InterfaceC100554yn interfaceC100554yn, C62913Fo c62913Fo, List list, Function0 function0, boolean z) {
        super(2);
        this.$t = 0;
        this.A06 = c43422Lh;
        this.A04 = null;
        this.A08 = z;
        this.A01 = function0;
        this.A02 = list;
        this.A07 = interfaceC100554yn;
        this.A00 = interfaceC64477VcO;
        this.A05 = c4un;
        this.A03 = c62913Fo;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t == 0) {
            C1Z7 c1z7 = (C1Z7) obj2;
            C65054Vlt.A13(obj);
            C65054Vlt.A14(c1z7);
            boolean z = ((C2KW) this.A06).A0E.A03.A01.A0N;
            boolean z2 = this.A08;
            Function0 function0 = (Function0) this.A01;
            List list = (List) this.A02;
            InterfaceC100554yn interfaceC100554yn = (InterfaceC100554yn) this.A07;
            InterfaceC64477VcO interfaceC64477VcO = (InterfaceC64477VcO) this.A00;
            C4un c4un = (C4un) this.A05;
            C62913Fo c62913Fo = (C62913Fo) this.A03;
            C2s8.A04(interfaceC64477VcO, c4un, interfaceC100554yn, c62913Fo, c1z7, list, function0, z2, z);
            return new C47672cv(new C58576Srx(1, c62913Fo, c1z7, list, interfaceC64477VcO));
        }
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A05;
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A07;
            InterfaceC102337j43 interfaceC102337j43 = ((EU9) interfaceC101160igj.getValue()).A02;
            EUH euh = ((EU9) interfaceC101160igj.getValue()).A01;
            boolean z3 = ((EU9) interfaceC101160igj.getValue()).A05;
            boolean z4 = ((EU9) interfaceC101160igj.getValue()).A03;
            InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = (InstacartProductDetailsSheetKey) this.A01;
            ShoppingSecondaryAction shoppingSecondaryAction = instacartProductDetailsSheetKey.A04;
            String str = shoppingSecondaryAction != null ? shoppingSecondaryAction.A01 : null;
            E1I e1i = (E1I) this.A02;
            EW1 ew1 = e1i.A05;
            boolean AbQ = interfaceC05310Qg.AbQ(e1i);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A14(c05370Qn, e1i, 91);
            }
            Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K);
            Object obj3 = this.A00;
            boolean AbQ2 = interfaceC05310Qg.AbQ(obj3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A16(c05370Qn, obj3, 59);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K2);
            boolean AbQ3 = interfaceC05310Qg.AbQ(e1i);
            Object obj4 = this.A04;
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, productDetailsPresentation, instacartProductDetailsSheetKey, AbQ3, interfaceC05310Qg.AbQ(obj4));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K3 == C05300Qf.A00) {
                A0K3 = new C31432Gcj(2, instacartProductDetailsSheetKey, productDetailsPresentation, obj4, e1i);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K3;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1i, obj4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == C05300Qf.A00) {
                A0K4 = GVO.A02(c05370Qn, e1i, obj4, 25);
            }
            Object obj5 = this.A06;
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(obj5, 17), -930784713);
            boolean z5 = this.A08;
            AbstractC29433FWk.A01(interfaceC05310Qg, (InterfaceC101521ipr) this.A03, productDetailsPresentation, euh, ew1, str, function02, (Function0) A0K4, function1, interfaceC102348j4H, A002, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(obj5, 18), -246824007), interfaceC102337j43, 0, FilterIds.BLINDS_HORIZONTAL, 0, z3, z4, z5);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31453Gd4(InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, C30528Fzs c30528Fzs, InstacartProductDetailsSheetKey instacartProductDetailsSheetKey, E1I e1i, C28190EKj c28190EKj, InterfaceC32064Gnp interfaceC32064Gnp, boolean z) {
        super(2);
        this.$t = 1;
        this.A05 = productDetailsPresentation;
        this.A01 = instacartProductDetailsSheetKey;
        this.A02 = e1i;
        this.A00 = c30528Fzs;
        this.A04 = interfaceC32064Gnp;
        this.A08 = z;
        this.A03 = interfaceC101521ipr;
        this.A07 = interfaceC101160igj;
        this.A06 = c28190EKj;
    }
}
