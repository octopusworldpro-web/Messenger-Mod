package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BN4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C171958fo $consumptionTapSpring$inlined;
    public final /* synthetic */ C172528gl $creationDragController$inlined;
    public final /* synthetic */ C171958fo $creationTapSpring$inlined;
    public final /* synthetic */ C54692qU $currentDragProgress$inlined;
    public final /* synthetic */ C54692qU $didStartInSwipeToHideExpansion$inlined;
    public final /* synthetic */ C172388gX $dragGestureHandler$inlined;
    public final /* synthetic */ C54692qU $dragStartProgress$inlined;
    public final /* synthetic */ C54692qU $dragStartTileScale$inlined;
    public final /* synthetic */ Function0 $onViewerDismissedOnMainThread$inlined;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BN4(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C172528gl c172528gl, C172388gX c172388gX, C171958fo c171958fo, C171958fo c171958fo2, C172028fv c172028fv, Function0 function0) {
        super(0);
        this.$dragGestureHandler$inlined = c172388gX;
        this.$creationTapSpring$inlined = c171958fo;
        this.$consumptionTapSpring$inlined = c171958fo2;
        this.$creationDragController$inlined = c172528gl;
        this.this$0 = c172028fv;
        this.$onViewerDismissedOnMainThread$inlined = function0;
        this.$currentDragProgress$inlined = c54692qU;
        this.$dragStartTileScale$inlined = c54692qU2;
        this.$dragStartProgress$inlined = c54692qU3;
        this.$didStartInSwipeToHideExpansion$inlined = c54692qU4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C172388gX.A00(this.$dragGestureHandler$inlined);
        C172028fv.A0E(this.$currentDragProgress$inlined, this.$dragStartTileScale$inlined, this.$dragStartProgress$inlined, this.$didStartInSwipeToHideExpansion$inlined);
        C171958fo c171958fo = this.$creationTapSpring$inlined;
        c171958fo.A04();
        C171958fo.A02(c171958fo, 1.0f);
        C171958fo c171958fo2 = this.$consumptionTapSpring$inlined;
        c171958fo2.A04();
        C171958fo.A02(c171958fo2, 1.0f);
        C172528gl c172528gl = this.$creationDragController$inlined;
        C172528gl.A05(c172528gl);
        C172528gl.A04(c172528gl);
        c172528gl.A03 = null;
        c172528gl.A00 = 0.0f;
        c172528gl.A08 = false;
        c172528gl.A0A = false;
        c172528gl.A09 = false;
        C172028fv c172028fv = this.this$0;
        C171968fp c171968fp = c172028fv.A06;
        c171968fp.A0I = null;
        c171968fp.A0S = null;
        c171968fp.A0T = null;
        InterfaceC98704uo interfaceC98704uo = c172028fv.A03;
        if (interfaceC98704uo != null) {
            Function0 function0 = this.$onViewerDismissedOnMainThread$inlined;
            C65054Vlt.A17(function0, 0);
            ((C171858fe) interfaceC98704uo).A06.remove(function0);
        }
        C171968fp c171968fp2 = this.this$0.A06;
        c171968fp2.A0Y = false;
        c171968fp2.A0I = null;
        c171968fp2.A0S = null;
        c171968fp2.A0O = C0PC.A00;
        c171968fp2.A0H = null;
        c171968fp2.A0Z = false;
        c171968fp2.A0X = false;
        c171968fp2.A0J = null;
        c171968fp2.A0K = null;
        c171968fp2.A0N = null;
        c171968fp2.A0V = true;
        C171968fp.A0I(c171968fp2);
        C171968fp.A0E(c171968fp2);
        c171968fp2.A0P = null;
        c171968fp2.A0W = false;
        C171968fp.A0N(c171968fp2);
        C171958fo.A02(c171968fp2.A0d, 0.0f);
        C171958fo c171958fo3 = c171968fp2.A0c;
        c171958fo3.A01 = null;
        c171958fo3.A03 = null;
        c171968fp2.A0B = null;
        c171968fp2.A09 = null;
        c171968fp2.A0A = null;
        EnumC171868ff enumC171868ff = EnumC171868ff.A05;
        c171968fp2.A0C = enumC171868ff;
        Function1 function1 = c171968fp2.A0U;
        if (function1 != null) {
            function1.invoke(enumC171868ff);
        }
        C171968fp.A0L(c171968fp2);
        c171968fp2.A0T = null;
        return Unit.INSTANCE;
    }
}
