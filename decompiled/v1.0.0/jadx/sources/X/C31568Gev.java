package X;

import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gev, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31568Gev extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $index;
    public final /* synthetic */ EN1 $museCharmShimmer;
    public final /* synthetic */ int $nameMaxLines;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ EOE $pressFeedback;
    public final /* synthetic */ ShoppingResultProduct $product;
    public final /* synthetic */ ShoppingResultsPresentation $results;
    public final /* synthetic */ InterfaceC102340j46 $rowMetadata;
    public final /* synthetic */ String $sharedElementKey;
    public final /* synthetic */ List $topLines;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31568Gev(ShoppingResultProduct shoppingResultProduct, ShoppingResultsPresentation shoppingResultsPresentation, EN1 en1, EOE eoe, String str, String str2, List list, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        super(3);
        this.$product = shoppingResultProduct;
        this.$sharedElementKey = str;
        this.$topLines = list;
        this.$index = i;
        this.$pressFeedback = eoe;
        this.$museCharmShimmer = en1;
        this.$nameMaxLines = i2;
        this.$results = shoppingResultsPresentation;
        this.$presentationId = str2;
        this.$rowMetadata = interfaceC102340j46;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj4 = C05300Qf.A00;
            if (A0K == obj4) {
                A0K = GWK.A00(c05370Qn, 48);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, true);
            C98471hlw A05 = AbstractC29481FYz.A05(10.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            ShoppingResultProduct shoppingResultProduct = this.$product;
            String str = this.$sharedElementKey;
            List list = this.$topLines;
            int i = this.$index;
            EOE eoe = this.$pressFeedback;
            EN1 en1 = this.$museCharmShimmer;
            int i2 = this.$nameMaxLines;
            ShoppingResultsPresentation shoppingResultsPresentation = this.$results;
            String str2 = this.$presentationId;
            InterfaceC102340j46 interfaceC102340j46 = this.$rowMetadata;
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(A05, interfaceC05310Qg, interfaceC101168igr);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            FZb.A0I(interfaceC05310Qg, null, shoppingResultProduct, str, 0, 4);
            InterfaceC31921Gko interfaceC31921Gko = (InterfaceC31921Gko) list.get(i);
            InterfaceC101521ipr Ghs = AbstractC27624Dw4.A0N(c27719Dxh).Ghs(eoe.A03);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            FZb.A0C(interfaceC05310Qg, null, interfaceC31921Gko, en1, 0, 4);
            String str3 = shoppingResultProduct.A0E;
            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A02(interfaceC05310Qg, null, A01, str3, i2, 2, 1572864, 26, 0L);
            ShoppingResultsAttribution shoppingResultsAttribution = shoppingResultsPresentation.A01;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC31921Gko, AbstractC27621Dw1.A1N(interfaceC05310Qg, shoppingResultProduct, shoppingResultsAttribution));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == obj4) {
                A0K2 = interfaceC31921Gko instanceof C30154FqW ? null : FZ3.A02(shoppingResultProduct, shoppingResultsAttribution);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZb.A09(interfaceC05310Qg, null, FUI.A01(interfaceC05310Qg), (F55) A0K2, 0, 4);
            F6j A032 = FZb.A03(interfaceC05310Qg, shoppingResultProduct, 0);
            interfaceC05310Qg.GeV(-1903194954, A032.A01);
            FZb.A07(interfaceC05310Qg, FZb.A01(interfaceC05310Qg, A032, shoppingResultProduct, str2, interfaceC102340j46, i, 0), FUI.A01(interfaceC05310Qg), A032, 0, 0);
            C05370Qn.A13(c05370Qn, false);
            String str4 = shoppingResultProduct.A0J;
            ShoppingFulfillmentSummary shoppingFulfillmentSummary = shoppingResultProduct.A02;
            if (shoppingFulfillmentSummary != null && shoppingFulfillmentSummary.A00 != null && shoppingFulfillmentSummary.A01 != null) {
                str4 = null;
            }
            EQC eqc = new EQC();
            eqc.A01 = str4;
            eqc.A00 = shoppingFulfillmentSummary;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FZb.A08(interfaceC05310Qg, null, FUI.A01(interfaceC05310Qg), eqc, 0, 4);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
