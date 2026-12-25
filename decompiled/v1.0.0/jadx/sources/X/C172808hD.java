package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172808hD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C25651We $creationIconScaleBinding;
    public final /* synthetic */ C1Yw $creationPressableStyle;
    public final /* synthetic */ C25651We $creationScaleBinding;
    public final /* synthetic */ int $creationTouchStartPx;
    public final /* synthetic */ InterfaceC64279VYa $currentUpsell;
    public final /* synthetic */ C172038fw $gtmAnimationConfig;
    public final /* synthetic */ C54692qU $isCreationImpressionLogged;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ Function1 $onControlledCreationLottieViewChanged;
    public final /* synthetic */ Function0 $onGtmComplete;
    public final /* synthetic */ Function0 $onGtmExitBegin;
    public final /* synthetic */ C172348gT $selectedUpsell;
    public final /* synthetic */ C46212Zw $shouldMountCreationLottie;
    public final /* synthetic */ boolean $shouldShowGtmOverlay;
    public final /* synthetic */ C172468gf $tileConfig;
    public final /* synthetic */ C172488gh $tileLayout;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172808hD(C25651We c25651We, C25651We c25651We2, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C1Yw c1Yw, C172468gf c172468gf, C172488gh c172488gh, C172028fv c172028fv, C172348gT c172348gT, InterfaceC64279VYa interfaceC64279VYa, C172038fw c172038fw, Function0 function0, Function0 function02, Function1 function1, int i, boolean z, boolean z2) {
        super(1);
        this.$tileConfig = c172468gf;
        this.$tileLayout = c172488gh;
        this.$creationPressableStyle = c1Yw;
        this.$creationScaleBinding = c25651We;
        this.$creationIconScaleBinding = c25651We2;
        this.$shouldMountCreationLottie = c46212Zw;
        this.$onControlledCreationLottieViewChanged = function1;
        this.$isCreationImpressionLogged = c54692qU;
        this.$isSwipeHidden = c46212Zw2;
        this.this$0 = c172028fv;
        this.$isRtl = z;
        this.$shouldShowGtmOverlay = z2;
        this.$creationTouchStartPx = i;
        this.$currentUpsell = interfaceC64279VYa;
        this.$gtmAnimationConfig = c172038fw;
        this.$onGtmExitBegin = function0;
        this.$onGtmComplete = function02;
        this.$selectedUpsell = c172348gT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (r13.this$0.A06.A0m == false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A13(c2la);
        C172468gf c172468gf = this.$tileConfig;
        C172488gh c172488gh = this.$tileLayout;
        C1Yw c1Yw = this.$creationPressableStyle;
        C25651We c25651We = this.$creationScaleBinding;
        C25651We c25651We2 = this.$creationIconScaleBinding;
        boolean A1S = AbstractC166128Os.A1S(this.$shouldMountCreationLottie);
        Function1 function1 = this.$onControlledCreationLottieViewChanged;
        C54692qU c54692qU = this.$isCreationImpressionLogged;
        boolean z = AbstractC166128Os.A1S(this.$isSwipeHidden);
        boolean z2 = this.$isRtl;
        boolean z3 = !this.$shouldShowGtmOverlay;
        int i = this.$creationTouchStartPx;
        AbstractC213819z.A1G(c172468gf, c172488gh, c1Yw, c25651We);
        C65054Vlt.A0x(c25651We2);
        C65054Vlt.A0z(function1);
        C65054Vlt.A10(c54692qU);
        C172828hF c172828hF = new C172828hF();
        c172828hF.A05 = c172468gf;
        c172828hF.A06 = c172488gh;
        c172828hF.A04 = c1Yw;
        c172828hF.A02 = c25651We;
        c172828hF.A01 = c25651We2;
        c172828hF.A0A = A1S;
        c172828hF.A07 = function1;
        c172828hF.A03 = c54692qU;
        c172828hF.A08 = z;
        c172828hF.A09 = z2;
        c172828hF.A0B = z3;
        c172828hF.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2la.A00(c172828hF, null, 1);
        if (this.$shouldShowGtmOverlay) {
            c2la.A00(new TYE(this.$creationPressableStyle, this.$tileConfig, this.$tileLayout, this.$currentUpsell, this.$gtmAnimationConfig, this.$onGtmExitBegin, this.$onGtmComplete, this.$selectedUpsell.A01), null, 2);
        }
        return Unit.INSTANCE;
    }
}
