package X;

import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.shopping.model.PdpActionIntent;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpSeller;
import com.meta.hatch.shopping.model.PdpSellerReview;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GgP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31658GgP extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ EW1 $analytics;
    public final /* synthetic */ String $botName;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ boolean $buyFailed;
    public final /* synthetic */ boolean $choicesEnabled;
    public final /* synthetic */ EVB $cta;
    public final /* synthetic */ ETX $eyebrow;
    public final /* synthetic */ InterfaceC102337j43 $heroImageUrls;
    public final /* synthetic */ Function3 $heroOverlay;
    public final /* synthetic */ String $hostMessageId;
    public final /* synthetic */ EnumC28098EFa $hydration;
    public final /* synthetic */ List $images;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isAddToCartEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuyEnabled;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ boolean $isMenuItem;
    public final /* synthetic */ boolean $morphsFromCard;
    public final /* synthetic */ Function1 $onAction;
    public final /* synthetic */ InterfaceC102348j4H $onRelatedProductClick;
    public final /* synthetic */ InterfaceC102348j4H $onSelect;
    public final /* synthetic */ InterfaceC102348j4H $onSelectHeroImage;
    public final /* synthetic */ Function3 $onSetOptionAmount;
    public final /* synthetic */ InterfaceC102348j4H $onShowDisclosures;
    public final /* synthetic */ InterfaceC102348j4H $onToggleOption;
    public final /* synthetic */ InterfaceC102337j43 $optionGroups;
    public final /* synthetic */ ProductDetailsPresentation $presentation;
    public final /* synthetic */ boolean $pricePending;
    public final /* synthetic */ ETY $priceRow;
    public final /* synthetic */ InterfaceC102340j46 $productMetadata;
    public final /* synthetic */ String $productName;
    public final /* synthetic */ InterfaceC102340j46 $selections;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ boolean $showsFullProductName;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ boolean $updatesCart;
    public final /* synthetic */ boolean $usesPartnerTemplate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31658GgP(C27654Dwb c27654Dwb, ProductDetailsPresentation productDetailsPresentation, ETX etx, EW1 ew1, EVB evb, EnumC28098EFa enumC28098EFa, ETY ety, Integer num, String str, String str2, String str3, List list, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, InterfaceC102348j4H interfaceC102348j4H5, Function3 function3, Function3 function32, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102340j46 interfaceC102340j46, InterfaceC102340j46 interfaceC102340j462, float f, float f2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        super(4);
        this.$presentation = productDetailsPresentation;
        this.$heroImageUrls = interfaceC102337j43;
        this.$productName = str;
        this.$onSelectHeroImage = interfaceC102348j4H;
        this.$sharedElementKey = function0;
        this.$topPadding = f;
        this.$heroOverlay = function3;
        this.$morphsFromCard = z;
        this.$isMenuItem = z2;
        this.$cta = evb;
        this.$isBuying = z3;
        this.$isBuyEnabled = z4;
        this.$buyFailed = z5;
        this.$isAddToCartEnabled = z6;
        this.$isAddingToCart = z7;
        this.$addToCartFailed = z8;
        this.$botName = str2;
        this.$productMetadata = interfaceC102340j46;
        this.$onAction = function1;
        this.$buyButtonColor = num;
        this.$optionGroups = interfaceC102337j432;
        this.$usesPartnerTemplate = z9;
        this.$analytics = ew1;
        this.$onShowDisclosures = interfaceC102348j4H2;
        this.$hydration = enumC28098EFa;
        this.$updatesCart = z10;
        this.$images = list;
        this.$onRelatedProductClick = interfaceC102348j4H3;
        this.$hostMessageId = str3;
        this.$bottomPadding = f2;
        this.$eyebrow = etx;
        this.$showsFullProductName = z11;
        this.$pricePending = z12;
        this.$priceRow = ety;
        this.$selections = interfaceC102340j462;
        this.$onSelect = interfaceC102348j4H4;
        this.$choicesEnabled = z13;
        this.$onToggleOption = interfaceC102348j4H5;
        this.$onSetOptionAmount = function32;
        this.$interactionLogger = c27654Dwb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x023c, code lost:
    
        if (X.C65054Vlt.areEqual(r8, X.C30147FqP.A00) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0250, code lost:
    
        if (X.C65054Vlt.areEqual(r8, X.C30146FqO.A00) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0329, code lost:
    
        if (r49.$hydration == X.EnumC28098EFa.A03) goto L69;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C100369iPJ c100369iPJ;
        String str;
        float f;
        C29592FcB c29592FcB = (C29592FcB) obj2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        boolean A1N = AbstractC213719y.A1N(0, obj, c29592FcB);
        if ((A00 & 48) == 0) {
            A00 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c29592FcB, A00) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1J(A00))) {
            ProductDetailsPresentation productDetailsPresentation = this.$presentation;
            String str2 = productDetailsPresentation.A0G;
            PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
            String str3 = pdpProductInfo.A08;
            boolean A1U = AnonymousClass001.A1U(productDetailsPresentation.A09, ShoppingProductType.A03);
            PdpImage pdpImage = (PdpImage) AbstractC65056Vlv.A0k(pdpProductInfo.A09);
            AbstractC29461FXx.A02(C98476hm1.A00(interfaceC05310Qg), interfaceC05310Qg, null, c29592FcB, str2, str3, pdpImage != null ? pdpImage.A00 : null, this.$productName, this.$sharedElementKey, this.$onSelectHeroImage, this.$heroOverlay, this.$heroImageUrls, this.$topPadding, 0, 265216 | ((A00 << 12) & 458752), 2048, A1U, this.$morphsFromCard, A1N, this.$isMenuItem);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 16.0f, 0.0f);
            ETX etx = this.$eyebrow;
            ProductDetailsPresentation productDetailsPresentation2 = this.$presentation;
            String str4 = this.$productName;
            boolean z = this.$showsFullProductName;
            boolean z2 = this.$pricePending;
            ETY ety = this.$priceRow;
            boolean z3 = this.$usesPartnerTemplate;
            InterfaceC102348j4H interfaceC102348j4H = this.$onShowDisclosures;
            InterfaceC102340j46 interfaceC102340j46 = this.$selections;
            boolean z4 = this.$isBuying;
            InterfaceC102348j4H interfaceC102348j4H2 = this.$onSelect;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A01);
            Function1 function1 = FDW.A02;
            AbstractC29471FYm.A09(interfaceC05310Qg, function1);
            InterfaceC102348j4H interfaceC102348j4H4 = FDW.A05;
            AbstractC29471FYm.A08(interfaceC05310Qg, A012, interfaceC102348j4H4);
            FZR.A06(interfaceC05310Qg, null, productDetailsPresentation2.A09, etx, 0, 4);
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 8.0f, 0.0f, 0.0f);
            InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A022, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, interfaceC102348j4H4);
            FZR.A08(interfaceC05310Qg, null, str4, 0, 2, z);
            FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
            if (z2) {
                interfaceC05310Qg.Gel(-420575021);
                FYr.A05(interfaceC05310Qg, null, ety, 0, 2);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-420497800);
                String str5 = productDetailsPresentation2.A0F;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    interfaceC05310Qg.Gel(-420415620);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-420415619);
                    FYr.A08(interfaceC05310Qg, null, str5, 0, 2);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (ety == null) {
                    interfaceC05310Qg.Gel(-420338585);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-420338584);
                    String str6 = productDetailsPresentation2.A0G;
                    List list = productDetailsPresentation2.A0M;
                    boolean AbO = interfaceC05310Qg.AbO(list);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27624Dw4.A0s(c05370Qn, list);
                    }
                    FYr.A06(interfaceC05310Qg, null, ety, AbstractC28661EbM.A00(interfaceC05310Qg, str6, interfaceC102348j4H, (InterfaceC102337j43) A0K, 0), 0, 2);
                    PdpUnitPrice pdpUnitPrice = productDetailsPresentation2.A04.A02;
                    if (pdpUnitPrice == null) {
                        interfaceC05310Qg.Gel(2124894861);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(2124894862);
                        FZR.A04(interfaceC05310Qg, null, pdpUnitPrice, 0, 2);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            if (z3) {
                interfaceC05310Qg.Gel(-419771470);
                ProductShippingReturns productShippingReturns = productDetailsPresentation2.A07;
                C0T4[] c0t4Arr = ProductShippingReturns.A09;
                AbstractC29466FYf.A05(interfaceC05310Qg, null, productShippingReturns, 0, 2);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-419690746);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, A1N);
            boolean isEmpty = productDetailsPresentation2.A0F().isEmpty();
            InterfaceC101521ipr Ghs = AbstractC97997hTM.A01(AbstractC27617Dvx.A04(AbstractC28946EgB.A00, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, 0), F9H.A01(c98605hoA, new C31607Gfa(A1N ? 1 : 0))).Ghs(!isEmpty ? AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 24.0f, 0.0f, 0.0f) : c98605hoA);
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, interfaceC102348j4H4);
            if (isEmpty) {
                interfaceC05310Qg.Gel(-1208679299);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1208994507);
                AbstractC29479FYx.A07(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, c98605hoA, "variants"), productDetailsPresentation2, interfaceC102348j4H2, interfaceC102340j46, 16.0f, 196608, 0, !z4);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, A1N);
            C05370Qn.A13(c05370Qn, A1N);
            if (this.$cta.A07) {
                interfaceC05310Qg.Gel(-1021575685);
                PdpAction pdpAction = this.$cta.A00;
                PdpActionIntent pdpActionIntent = pdpAction != null ? pdpAction.A00 : null;
                FYT.A04(interfaceC05310Qg, c98605hoA);
                EVB evb = this.$cta;
                ProductDetailsPresentation productDetailsPresentation3 = this.$presentation;
                String str7 = productDetailsPresentation3.A0G;
                ShoppingProductType shoppingProductType = productDetailsPresentation3.A09;
                boolean z5 = this.$isBuying;
                boolean z6 = this.$isBuyEnabled;
                boolean z7 = this.$buyFailed;
                boolean z8 = this.$isAddToCartEnabled;
                boolean z9 = this.$isAddingToCart;
                boolean z10 = this.$addToCartFailed;
                String str8 = this.$botName;
                InterfaceC102340j46 interfaceC102340j462 = this.$productMetadata;
                ShoppingSecondaryAction shoppingSecondaryAction = this.$presentation.A0A;
                FYr.A04(interfaceC05310Qg, null, shoppingProductType, evb, this.$buyButtonColor, str7, str8, shoppingSecondaryAction != null ? shoppingSecondaryAction.A01 : null, this.$onAction, interfaceC102340j462, 0, 0, 32768, z5, z6, z7, z8, z9, z10, this.$isMenuItem);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1020777094);
                C05370Qn.A13(c05370Qn, false);
            }
            ProductDetailsPresentation productDetailsPresentation4 = this.$presentation;
            if (productDetailsPresentation4.A09 != ShoppingProductType.A05 || productDetailsPresentation4.A04.A08 == null) {
                interfaceC05310Qg.Gel(-1020361446);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1020637253);
                String str9 = this.$presentation.A0G;
                boolean AbO2 = interfaceC05310Qg.AbO(this.$onAction);
                Function1 function12 = this.$onAction;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, function12, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                }
                FYr.A09(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 12.0f, 16.0f, 0.0f), str9, (Function0) A0K2, this.$productMetadata, 0, 0);
                C05370Qn.A13(c05370Qn, false);
            }
            PdpRating pdpRating = this.$presentation.A05;
            if (pdpRating == null || pdpRating.A01 <= 0) {
                pdpRating = null;
            }
            if (this.$optionGroups.isEmpty()) {
                interfaceC05310Qg.Gel(-1019777035);
                C05370Qn.A13(c05370Qn, false);
                c100369iPJ = null;
            } else {
                interfaceC05310Qg.Gel(-1020196340);
                c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new VWB(7, this.$optionGroups, this.$onToggleOption, this.$onSetOptionAmount, this.$choicesEnabled), -1987219053, false);
            }
            if (this.$usesPartnerTemplate) {
                interfaceC05310Qg.Gel(-1019717576);
                ProductDetailsPresentation productDetailsPresentation5 = this.$presentation;
                EVB evb2 = this.$cta;
                EW1 ew1 = this.$analytics;
                Function1 function13 = this.$onAction;
                InterfaceC102348j4H interfaceC102348j4H5 = this.$onShowDisclosures;
                boolean z11 = this.$isMenuItem;
                boolean z12 = z11 ? false : true;
                InterfaceC102337j43 interfaceC102337j43 = this.$optionGroups;
                boolean z13 = this.$updatesCart;
                boolean A10 = AnonymousClass002.A10(pdpRating);
                boolean A102 = AnonymousClass002.A10(productDetailsPresentation5.A04.A05);
                if (!z11 || interfaceC102337j43.isEmpty() || z13 || A10) {
                    f = 24.0f;
                } else {
                    f = 4.0f;
                    if (A102) {
                        f = 20.0f;
                    }
                }
                AbstractC28665EbQ.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, f, 0.0f, 0.0f), productDetailsPresentation5, ew1, evb2, function13, interfaceC102348j4H5, c100369iPJ, 0, 0, z12);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1018889132);
                String str10 = this.$presentation.A04.A05;
                if (str10 == null) {
                    interfaceC05310Qg.Gel(-1018855746);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1018855745);
                    C27654Dwb c27654Dwb = this.$interactionLogger;
                    ProductDetailsPresentation productDetailsPresentation6 = this.$presentation;
                    FYT.A04(interfaceC05310Qg, c98605hoA);
                    InterfaceC101521ipr A002 = FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "desc");
                    C27720Dxi c27720Dxi = FUI.A03(interfaceC05310Qg).A01;
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, productDetailsPresentation6);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27625Dw5.A0w(c05370Qn, c27654Dwb, productDetailsPresentation6, 0);
                    }
                    FAK.A00(interfaceC05310Qg, A002, null, c27720Dxi, str10, (Function0) A0K3, 0, 0, 20);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (c100369iPJ == null) {
                    interfaceC05310Qg.Gel(-1018444655);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1491167600);
                    AbstractC27618Dvy.A1P(c100369iPJ, interfaceC05310Qg, 0);
                    C05370Qn.A13(c05370Qn, false);
                }
                ProductShippingReturns productShippingReturns2 = this.$presentation.A07;
                InterfaceC101521ipr A003 = FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "shipping_returns");
                C0T4[] c0t4Arr2 = ProductShippingReturns.A09;
                AbstractC29466FYf.A06(interfaceC05310Qg, A003, productShippingReturns2, 0, 0);
                C05370Qn.A13(c05370Qn, false);
            }
            if (this.$usesPartnerTemplate || pdpRating == null) {
                interfaceC05310Qg.Gel(-1017895334);
            } else {
                interfaceC05310Qg.Gel(-1018179790);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                String str11 = this.$productName;
                PdpImage pdpImage2 = (PdpImage) AbstractC65056Vlv.A0k(this.$images);
                FYr.A03(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "reviews"), pdpRating, str11, pdpImage2 != null ? pdpImage2.A00 : null, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (this.$presentation.A0J.isEmpty() && ((str = this.$presentation.A0E) == null || AbstractC27628Dw9.A1J(str))) {
                interfaceC05310Qg.Gel(-1017440006);
            } else {
                interfaceC05310Qg.Gel(-1017791732);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                boolean AbO3 = interfaceC05310Qg.AbO(this.$presentation.A0J);
                ProductDetailsPresentation productDetailsPresentation7 = this.$presentation;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27624Dw4.A0s(c05370Qn, productDetailsPresentation7.A0J);
                }
                AbstractC28653EbE.A00(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "details"), this.$presentation.A0E, (InterfaceC102337j43) A0K4, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            PdpSeller pdpSeller = this.$presentation.A06;
            if (pdpSeller == null || this.$usesPartnerTemplate || !FXF.A06(pdpSeller)) {
                interfaceC05310Qg.Gel(-1017323075);
            } else {
                interfaceC05310Qg.Gel(-1017323074);
                Object obj5 = this.$onAction;
                ProductDetailsPresentation productDetailsPresentation8 = this.$presentation;
                EW1 ew12 = this.$analytics;
                FYT.A04(interfaceC05310Qg, c98605hoA);
                boolean AbO4 = interfaceC05310Qg.AbO(obj5);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C57986Shi(obj5, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC28654EbF.A00(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "seller"), pdpSeller, ew12, productDetailsPresentation8.A0G, productDetailsPresentation8.A04.A08, (Function1) A0K5, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (this.$presentation.A0P.isEmpty()) {
                interfaceC05310Qg.Gel(-1016458918);
            } else {
                interfaceC05310Qg.Gel(-1016804878);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                boolean AbO5 = interfaceC05310Qg.AbO(this.$presentation.A0P);
                ProductDetailsPresentation productDetailsPresentation9 = this.$presentation;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO5 || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27624Dw4.A0s(c05370Qn, productDetailsPresentation9.A0P);
                }
                InterfaceC101521ipr A004 = FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "seller_reviews");
                C0T4[] c0t4Arr3 = PdpSellerReview.A06;
                FAq.A01(interfaceC05310Qg, A004, (InterfaceC102337j43) A0K6, 8, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            PdpLocation pdpLocation = this.$presentation.A02;
            if (pdpLocation == null) {
                interfaceC05310Qg.Gel(-1016420851);
            } else {
                interfaceC05310Qg.Gel(-1016420850);
                ProductDetailsPresentation productDetailsPresentation10 = this.$presentation;
                String str12 = this.$hostMessageId;
                FYT.A04(interfaceC05310Qg, c98605hoA);
                AbstractC29233FAp.A00(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), "location"), pdpLocation, productDetailsPresentation10.A0G, str12, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (this.$presentation.A0O.isEmpty()) {
                interfaceC05310Qg.Gel(-1015286374);
            } else {
                interfaceC05310Qg.Gel(-1016022500);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                boolean AbO6 = interfaceC05310Qg.AbO(this.$presentation.A0O);
                ProductDetailsPresentation productDetailsPresentation11 = this.$presentation;
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbO6 || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC27624Dw4.A0s(c05370Qn, productDetailsPresentation11.A0O);
                }
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K7;
                boolean AbO7 = interfaceC05310Qg.AbO(this.$onRelatedProductClick);
                InterfaceC102348j4H interfaceC102348j4H6 = this.$onRelatedProductClick;
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO7 || A0K8 == C05300Qf.A00) {
                    A0K8 = new VVE(interfaceC102348j4H6, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                Function1 function14 = (Function1) A0K8;
                ProductDetailsPresentation productDetailsPresentation12 = this.$presentation;
                String str13 = productDetailsPresentation12.A0G;
                PdpSeller pdpSeller2 = productDetailsPresentation12.A06;
                String str14 = pdpSeller2 != null ? pdpSeller2.A05 : null;
                Integer num = productDetailsPresentation12.A0C;
                String str15 = this.$hostMessageId;
                InterfaceC101521ipr A005 = FUE.A00(interfaceC05310Qg, c98605hoA, "seller_listings");
                C0T4[] c0t4Arr4 = ShoppingResultProduct.A0R;
                AbstractC28649EbA.A00(interfaceC05310Qg, A005, num, str13, str14, str15, function14, interfaceC102337j432, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (this.$presentation.A0N.isEmpty()) {
                interfaceC05310Qg.Gel(-1014704070);
            } else {
                interfaceC05310Qg.Gel(-1015218205);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                InterfaceC102337j43 A006 = AbstractC98254hc9.A00(this.$presentation.A0N);
                boolean AbO8 = interfaceC05310Qg.AbO(this.$onRelatedProductClick);
                InterfaceC102348j4H interfaceC102348j4H7 = this.$onRelatedProductClick;
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (AbO8 || A0K9 == C05300Qf.A00) {
                    A0K9 = new VVE(interfaceC102348j4H7, 127);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                String str16 = this.$presentation.A0G;
                String str17 = this.$hostMessageId;
                InterfaceC101521ipr A007 = FUE.A00(interfaceC05310Qg, c98605hoA, "related");
                C0T4[] c0t4Arr5 = ShoppingResultProduct.A0R;
                AbstractC28650EbB.A00(interfaceC05310Qg, A007, str16, str17, (Function1) A0K9, A006, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (this.$hydration == EnumC28098EFa.A03) {
                interfaceC05310Qg.Gel(-1014630507);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                FUE.A01(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), 6, 0);
            } else {
                interfaceC05310Qg.Gel(-1014502694);
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, this.$bottomPadding);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
