package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GWm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31171GWm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31171GWm(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0359, code lost:
    
        if (r10.As2() != r12) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        int A01;
        HatchProductDetailsKey hatchProductDetailsKey;
        ShoppingConnector shoppingConnector;
        String A04;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                RK2 rk2 = new RK2(context);
                COS cos = (COS) this.A01;
                C54812qi c54812qi = COS.A06;
                Du8 du8 = cos.A03.A03.A0F;
                if (du8 == 0) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0V = ((C3I9) du8).A0V();
                if (A0V == null || A0V.length() == 0) {
                    throw AbstractC213519w.A0g();
                }
                C136326sk DWv = du8.DWv();
                if (DWv == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList DYw = DWv.DYw();
                C8E5 A00 = rk2.A00(cos.A00, DYw);
                AbstractC24028Bt0 abstractC24028Bt0 = A00 instanceof AbstractC24028Bt0 ? (AbstractC24028Bt0) A00 : null;
                int A012 = C23733Bne.A01(context, cos.A03.A0d);
                int A002 = C23733Bne.A00(context, cos.A03.A0d);
                InterfaceC23055BZt interfaceC23055BZt = (InterfaceC23055BZt) AbstractC65056Vlv.A0k(DYw);
                if (interfaceC23055BZt == null || !interfaceC23055BZt.DYm().contains(EnumC136336sl.A0v)) {
                    A01 = ((C46362aN.A07(j) ? C46362aN.A01(j) : 0) - A012) - A002;
                    if (A01 < 0) {
                        A01 = 0;
                    }
                } else {
                    A01 = C2a9.A01(c2kw, 2132410587);
                }
                c2kw.A0A(1370535235);
                try {
                    ELZ elz = (ELZ) C2KY.A00(c2kw, new VQT(A01, 14, cos, abstractC24028Bt0, DYw, c2kw), new Object[]{du8, Integer.valueOf(A01), abstractC24028Bt0});
                    if (abstractC24028Bt0 == null) {
                        return null;
                    }
                    C65054Vlt.A17(context, 1);
                    ((C86375doW) C59682zx.A00(context, 82683)).A00(((InterfaceC23055BZt) DYw.get(0)).DYm());
                    C54812qi c54812qi2 = COS.A06;
                    WGR wgr = new WGR();
                    wgr.A00 = 1;
                    wgr.A01 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C54832qk c54832qk = new C54832qk(wgr, null, c54812qi2, 0, -1, false, false);
                    C54852qm A08 = C54772qd.A08(c25611Wa);
                    new C41732Dl(c25611Wa);
                    C66489WVb c66489WVb = new C66489WVb();
                    c66489WVb.A02 = DYw;
                    c66489WVb.A01 = elz.A01;
                    c66489WVb.A00 = elz.A00;
                    C54772qd c54772qd = A08.A01;
                    c54772qd.A0K = c66489WVb;
                    A08.A02.set(0);
                    A08.A2A(new C82369ccG(cos, rk2, DYw, A0V));
                    A08.A2G(c54832qk);
                    c54772qd.A0W = false;
                    A08.A2I(true);
                    c54772qd.A0b = false;
                    A08.A29(COS.A05);
                    c54772qd.A01 = A012;
                    A08.A0Q();
                    c54772qd.A05 = 0;
                    C2L3.A00(A08, AbstractC46272aC.A04(C1Yw.A02, new VVT((C54692qU) this.A00, rk2, DYw, A0V)));
                    return A08.A27();
                } finally {
                    c2kw.A08();
                }
            case 1:
                C131366jS c131366jS = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, anonymousClass219);
                C59814TUj c59814TUj = (C59814TUj) this.A01;
                FbUserSession fbUserSession = c59814TUj.A05;
                Sticker sticker = (Sticker) anonymousClass219.A01;
                EnumC60900Tub enumC60900Tub = c59814TUj.A08;
                Fragment fragment = c59814TUj.A03;
                View view = c59814TUj.A02;
                int A03 = C4NB.A03(enumC60900Tub, 0);
                Integer num = A03 != 4 ? A03 != 10 ? C0PC.A00 : C0PC.A0j : C0PC.A0Y;
                InterfaceC64468VcF interfaceC64468VcF = c59814TUj.A0B;
                InterfaceC57901SgL interfaceC57901SgL = c59814TUj.A07;
                int i = anonymousClass219.A00;
                InterfaceC57472SXs interfaceC57472SXs = c59814TUj.A09;
                if (interfaceC57472SXs == null) {
                    Context context2 = c131366jS.A00.A0B;
                    C65054Vlt.A17(context2, A1N ? 1 : 0);
                    Object A003 = C59682zx.A00(context2, 164523);
                    C65054Vlt.A18(A003, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.sticker.preview.StickerRenderFactory");
                    interfaceC57472SXs = (InterfaceC57472SXs) A003;
                }
                C51192jn c51192jn = S0Q.A04;
                S0Q s0q = new S0Q(interfaceC57472SXs, new C92418fbr(53), GUJ.A00, false);
                InterfaceC64406VbD interfaceC64406VbD = c59814TUj.A0C;
                if (interfaceC64406VbD != null) {
                    z = true;
                    break;
                }
                z = false;
                return new C60027Tb4(null, view, fragment, fbUserSession, null, (C3E7) this.A00, null, sticker, interfaceC57901SgL, enumC60900Tub, s0q, interfaceC64468VcF, num, null, null, 2132410373, 2132410372, i, false, z, false);
            case 2:
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj;
                ShoppingFormat shoppingFormat = (ShoppingFormat) obj2;
                C65054Vlt.A13(shoppingResultProduct);
                C65054Vlt.A14(shoppingFormat);
                C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                HatchProductDetailsKey hatchProductDetailsKey2 = (HatchProductDetailsKey) this.A01;
                FDK.A00(null, shoppingFormat, null, shoppingResultProduct, c30528Fzs, c30528Fzs.A0E, hatchProductDetailsKey2.A0F, null, null, null, hatchProductDetailsKey2.A0I, null);
                break;
            default:
                ShoppingResultProduct shoppingResultProduct2 = (ShoppingResultProduct) obj;
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A13(shoppingResultProduct2);
                C65054Vlt.A14(function0);
                C30528Fzs c30528Fzs2 = (C30528Fzs) this.A00;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                boolean A1V = AbstractC213719y.A1V(c30528Fzs2, interfaceC32064Gnp);
                String str = shoppingResultProduct2.A0I;
                ShoppingProductType shoppingProductType = shoppingResultProduct2.A05;
                ShoppingProductType shoppingProductType2 = ShoppingProductType.A03;
                if (shoppingProductType != shoppingProductType2) {
                    str = null;
                }
                ShoppingResultKind shoppingResultKind = ShoppingResultKind.A05;
                String str2 = shoppingResultProduct2.A0H;
                String str3 = shoppingResultProduct2.A0E;
                String str4 = shoppingResultProduct2.A0A;
                String str5 = shoppingResultProduct2.A0C;
                String str6 = shoppingResultProduct2.A0F;
                String str7 = shoppingResultProduct2.A0L;
                String str8 = shoppingResultProduct2.A0G;
                String str9 = shoppingResultProduct2.A0M;
                boolean z2 = shoppingResultProduct2.A0Q;
                Integer num2 = shoppingResultProduct2.A09;
                boolean z3 = shoppingResultProduct2.A0P;
                String str10 = shoppingResultProduct2.A0K;
                ShoppingHighlightAttribute shoppingHighlightAttribute = shoppingResultProduct2.A03;
                String str11 = shoppingResultProduct2.A0J;
                PdpPartnerSeller pdpPartnerSeller = shoppingResultProduct2.A00;
                C65054Vlt.A14(str3);
                C65054Vlt.A11(shoppingProductType);
                ShoppingResultProduct shoppingResultProduct3 = new ShoppingResultProduct(pdpPartnerSeller, null, null, shoppingHighlightAttribute, null, shoppingProductType, shoppingResultKind, null, null, num2, str2, str3, str4, str5, str6, str7, str8, str9, null, str, str10, null, str11, A1V, A1V, z2, z3);
                ShoppingFormat shoppingFormat2 = ShoppingFormat.A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Function1 function1 = FDK.A02;
                if (shoppingResultProduct3.A06 != ShoppingResultKind.A04) {
                    if (FZ3.A09(shoppingResultProduct3)) {
                        if (((FZ3.A07(shoppingResultProduct3) == null && shoppingResultProduct3.A04 == ShoppingPrimaryAction.A03 && shoppingResultProduct3.A05 == shoppingProductType2) ? C0PC.A01 : C0PC.A00).intValue() != A1V) {
                            C0T4[] c0t4Arr = InstacartProductDetailsSheetKey.A0F;
                            String A06 = c30528Fzs2.A05.A06(shoppingResultProduct3);
                            String str12 = shoppingResultProduct3.A0H;
                            String str13 = shoppingResultProduct3.A0A;
                            String A062 = FZ3.A06(shoppingResultProduct3);
                            ShoppingConnector A013 = FZ3.A01(shoppingResultProduct3);
                            String str14 = A013 != null ? A013.A01 : null;
                            boolean A10 = AnonymousClass002.A10(FZ3.A01(shoppingResultProduct3));
                            ShoppingProductType shoppingProductType3 = shoppingResultProduct3.A05;
                            String str15 = shoppingResultProduct3.A0M;
                            ShoppingAddToCartTarget A004 = AbstractC28575EZx.A00(null, shoppingResultProduct3, null, A1V);
                            ShoppingSecondaryAction shoppingSecondaryAction = shoppingResultProduct3.A07;
                            C65054Vlt.A17(A06, A1V ? 1 : 0);
                            C65054Vlt.A11(shoppingProductType3);
                            InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = new InstacartProductDetailsSheetKey();
                            instacartProductDetailsSheetKey.A06 = A06;
                            instacartProductDetailsSheetKey.A0A = str12;
                            instacartProductDetailsSheetKey.A0C = null;
                            instacartProductDetailsSheetKey.A09 = null;
                            instacartProductDetailsSheetKey.A05 = str13;
                            instacartProductDetailsSheetKey.A08 = A062;
                            instacartProductDetailsSheetKey.A07 = str14;
                            instacartProductDetailsSheetKey.A0E = A10;
                            instacartProductDetailsSheetKey.A03 = shoppingProductType3;
                            instacartProductDetailsSheetKey.A0B = str15;
                            instacartProductDetailsSheetKey.A00 = A004;
                            instacartProductDetailsSheetKey.A04 = shoppingSecondaryAction;
                            instacartProductDetailsSheetKey.A01 = shoppingFormat2;
                            instacartProductDetailsSheetKey.A0D = null;
                            instacartProductDetailsSheetKey.A02 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hatchProductDetailsKey = instacartProductDetailsSheetKey;
                        } else {
                            C30525FzV c30525FzV = c30528Fzs2.A05;
                            C65054Vlt.A13(shoppingResultProduct3);
                            hatchProductDetailsKey = C30525FzV.A00(null, shoppingFormat2, null, shoppingResultProduct3, c30525FzV, null, null, null, null, null, null);
                        }
                        if (AbstractC213719y.A1a(function0)) {
                            interfaceC32064Gnp.EpZ(hatchProductDetailsKey, A1V);
                            break;
                        }
                    }
                } else if (FZ3.A0A(shoppingResultProduct3) && (shoppingConnector = shoppingResultProduct3.A01) != null && (A04 = FXF.A04(shoppingResultProduct3.A0D)) != null) {
                    String str16 = shoppingConnector.A02;
                    String A11 = C0PJ.A11("merchant_menu:", str16, ":", A04);
                    String A042 = FXF.A04(shoppingResultProduct3.A0E);
                    String A043 = FXF.A04(shoppingConnector.A03);
                    String A044 = FXF.A04(shoppingConnector.A01);
                    boolean z4 = shoppingConnector.A00.A01;
                    HatchShoppingResultsKey hatchShoppingResultsKey = new HatchShoppingResultsKey();
                    hatchShoppingResultsKey.A01 = A11;
                    hatchShoppingResultsKey.A04 = null;
                    hatchShoppingResultsKey.A06 = null;
                    hatchShoppingResultsKey.A05 = null;
                    hatchShoppingResultsKey.A00 = str16;
                    hatchShoppingResultsKey.A02 = A04;
                    hatchShoppingResultsKey.A03 = A042;
                    hatchShoppingResultsKey.A08 = A043;
                    hatchShoppingResultsKey.A07 = A044;
                    hatchShoppingResultsKey.A0A = z4;
                    hatchShoppingResultsKey.A09 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c30528Fzs2.A0E.EpZ(hatchShoppingResultsKey, A1V);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
