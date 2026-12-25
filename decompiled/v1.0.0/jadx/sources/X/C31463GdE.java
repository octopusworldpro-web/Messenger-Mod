package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GdE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31463GdE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101160igj $agent$delegate;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC101160igj $buyButtonColor$delegate;
    public final /* synthetic */ Function0 $canPullToClose;
    public final /* synthetic */ C30528Fzs $handler;
    public final /* synthetic */ HatchProductDetailsKey $key;
    public final /* synthetic */ HatchMediaViewerBottomActions $lightboxActions;
    public final /* synthetic */ C27853E1j $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ C28190EKj $productActions;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31463GdE(C98454hlb c98454hlb, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101521ipr interfaceC101521ipr, HatchProductDetailsKey hatchProductDetailsKey, C27853E1j c27853E1j, C30528Fzs c30528Fzs, C28190EKj c28190EKj, HatchMediaViewerBottomActions hatchMediaViewerBottomActions, InterfaceC32064Gnp interfaceC32064Gnp, Function0 function0, Function0 function02, float f, float f2) {
        super(2);
        this.$model = c27853E1j;
        this.$key = hatchProductDetailsKey;
        this.$handler = c30528Fzs;
        this.$navigator = interfaceC32064Gnp;
        this.$state$delegate = interfaceC101160igj;
        this.$lightboxActions = hatchMediaViewerBottomActions;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$sharedElementKey = function0;
        this.$scrollState = c98454hlb;
        this.$modifier = interfaceC101521ipr;
        this.$canPullToClose = function02;
        this.$agent$delegate = interfaceC101160igj2;
        this.$buyButtonColor$delegate = interfaceC101160igj3;
        this.$productActions = c28190EKj;
    }

    public static FY9 A00(C31463GdE c31463GdE) {
        return (FY9) c31463GdE.$state$delegate.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0063, code lost:
    
        if (r2.A00.A0I(r2.A08) == false) goto L13;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            ProductDetailsPresentation productDetailsPresentation = A00(this).A00;
            boolean AbO = interfaceC05310Qg.AbO(A00(this).A08);
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC98254hc9.A01(((FY9) interfaceC101160igj.getValue()).A08);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K;
            EnumC28098EFa enumC28098EFa = A00(this).A03;
            FY9 A002 = A00(this);
            boolean z = A002.A0J ? false : true;
            ETY ety = A00(this).A04;
            boolean z2 = A00(this).A0N;
            EVB evb = A00(this).A02;
            boolean z3 = A00(this).A0F;
            boolean z4 = A00(this).A0D;
            boolean A0F = this.$model.A0F(A00(this));
            boolean z5 = A00(this).A0L;
            boolean z6 = A00(this).A0B;
            C27853E1j c27853E1j = this.$model;
            boolean z7 = c27853E1j.A0W;
            boolean z8 = c27853E1j.A0T;
            boolean A10 = AnonymousClass002.A10(this.$key.A01);
            InterfaceC102337j43 interfaceC102337j43 = A00(this).A0A;
            boolean z9 = !A00(this).A0L;
            boolean z10 = this.$model.A0V;
            String A01 = FVK.A01(this.$agent$delegate);
            C27853E1j c27853E1j2 = this.$model;
            boolean AbQ = interfaceC05310Qg.AbQ(c27853E1j2);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C27645DwS(c27853E1j2, 9);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) ((InterfaceC102357j4Q) A0K2);
            C27853E1j c27853E1j3 = this.$model;
            boolean AbQ2 = interfaceC05310Qg.AbQ(c27853E1j3);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C27645DwS(c27853E1j3, 10);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) ((InterfaceC102357j4Q) A0K3);
            C27853E1j c27853E1j4 = this.$model;
            boolean AbQ3 = interfaceC05310Qg.AbQ(c27853E1j4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K4 == C05300Qf.A00) {
                A0K4 = new GUX(c27853E1j4, 3);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function3 function3 = (Function3) ((InterfaceC102357j4Q) A0K4);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$handler, interfaceC05310Qg.AbQ(this.$model));
            C27853E1j c27853E1j5 = this.$model;
            C30528Fzs c30528Fzs = this.$handler;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K5 == C05300Qf.A00) {
                A0K5 = new C64115VRr(c30528Fzs, c27853E1j5, 25);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function1 function1 = (Function1) A0K5;
            C30528Fzs c30528Fzs2 = this.$handler;
            boolean AbQ4 = interfaceC05310Qg.AbQ(c30528Fzs2);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ4 || A0K6 == C05300Qf.A00) {
                A0K6 = new C27645DwS(c30528Fzs2, 11);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) ((InterfaceC102357j4Q) A0K6);
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$key, interfaceC05310Qg.AbQ(this.$handler));
            C30528Fzs c30528Fzs3 = this.$handler;
            HatchProductDetailsKey hatchProductDetailsKey = this.$key;
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K7 == C05300Qf.A00) {
                A0K7 = new C31171GWm(c30528Fzs3, hatchProductDetailsKey, 2);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) A0K7;
            boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$lightboxActions, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$key, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$state$delegate, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, interfaceC05310Qg.AbQ(this.$model)))));
            C27853E1j c27853E1j6 = this.$model;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            HatchProductDetailsKey hatchProductDetailsKey2 = this.$key;
            HatchMediaViewerBottomActions hatchMediaViewerBottomActions = this.$lightboxActions;
            InterfaceC101160igj interfaceC101160igj2 = this.$state$delegate;
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1Y3 || A0K8 == C05300Qf.A00) {
                A0K8 = new C58236Slp(8, interfaceC32064Gnp, hatchMediaViewerBottomActions, c27853E1j6, hatchProductDetailsKey2, interfaceC101160igj2);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            InterfaceC102348j4H interfaceC102348j4H5 = (InterfaceC102348j4H) A0K8;
            String str = this.$key.A0F;
            EW1 ew1 = this.$model.A0D;
            float f = this.$topPadding;
            float f2 = this.$bottomPadding;
            Integer num = (Integer) this.$buyButtonColor$delegate.getValue();
            Function0 function0 = this.$sharedElementKey;
            ShoppingFormat shoppingFormat = this.$key.A02;
            FYr.A01(this.$scrollState, interfaceC05310Qg, this.$modifier, productDetailsPresentation, ew1, evb, enumC28098EFa, ety, num, A01, str, this.$key.A0B, function0, this.$canPullToClose, function1, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, interfaceC102348j4H4, interfaceC102348j4H5, function3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(this.$productActions, 13), 1199033875), interfaceC102337j43, interfaceC102340j46, f, f2, 0, 0, 0, RuntimeInternals.IOPRIO_BACKGROUND, 0, 0, z, z2, z3, z4, A0F, z5, z6, z7, z8, A10, z9, z10, shoppingFormat != null && (shoppingFormat == ShoppingFormat.A08 || shoppingFormat == ShoppingFormat.A06));
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
