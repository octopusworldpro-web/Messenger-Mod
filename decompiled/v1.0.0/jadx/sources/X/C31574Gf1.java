package X;

import androidx.compose.foundation.pager.PagerState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gf1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31574Gf1 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Function3 $accessibilityLabel;
    public final /* synthetic */ InterfaceC87864aF $content;
    public final /* synthetic */ Function1 $isItemEnabled;
    public final /* synthetic */ List $items;
    public final /* synthetic */ Function1 $onTileClick;
    public final /* synthetic */ List $pageKeys;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ UUG $reporter;
    public final /* synthetic */ int $selectedIndex;
    public final /* synthetic */ FOC $style;
    public final /* synthetic */ InterfaceC32069Go5 $tallestTilePx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31574Gf1(PagerState pagerState, InterfaceC32069Go5 interfaceC32069Go5, UUG uug, FOC foc, List list, List list2, Function1 function1, Function1 function12, Function3 function3, InterfaceC87864aF interfaceC87864aF, int i) {
        super(3);
        this.$style = foc;
        this.$items = list;
        this.$pageKeys = list2;
        this.$pagerState = pagerState;
        this.$selectedIndex = i;
        this.$isItemEnabled = function1;
        this.$accessibilityLabel = function3;
        this.$reporter = uug;
        this.$tallestTilePx = interfaceC32069Go5;
        this.$onTileClick = function12;
        this.$content = interfaceC87864aF;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC32068Go4, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            float CRf = interfaceC32068Go4.CRf();
            float f = this.$style.A00;
            float f2 = G0H.A0A(Float.NaN, Float.NaN) ? G0H.A04(CRf - (G0H.A0A(f, Float.NaN) ? 0.0f : f), 41.0f).A00 : Float.NaN;
            int A07 = AbstractC213519w.A07(this.$items);
            float f3 = G0H.A06(G0H.A02((CRf - f2) / 2.0f), 0.0f).A00;
            float f4 = this.$style.A00;
            float f5 = f3;
            if (!G0H.A0A(f4, Float.NaN)) {
                f5 = f4;
            }
            float f6 = f3 - f5;
            Function1 function1 = null;
            C29563Fbf c29563Fbf = new C29563Fbf();
            c29563Fbf.A00 = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C98472hlx A06 = AbstractC27617Dvx.A06(f3, 0.0f);
            List list = this.$pageKeys;
            if (list == null) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 736201658);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, list, 736201659);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = new C58120Sju(list, 6);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function1 = (Function1) A0K;
                C05370Qn.A13(c05370Qn, false);
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            PagerState pagerState = this.$pagerState;
            List list2 = this.$items;
            int i = this.$selectedIndex;
            Function1 function12 = function1;
            AbstractC97464hHL.A01(A06, c29563Fbf, pagerState, interfaceC05310Qg, null, c27826Dzx, function12, AbstractC92426fbz.A00(interfaceC05310Qg, new C31653GgK(pagerState, this.$tallestTilePx, this.$reporter, this.$style, list2, this.$pageKeys, this.$isItemEnabled, this.$onTileClick, this.$accessibilityLabel, this.$content, f6, A07, i), 68410825), 8.0f, 2, 24624, 15296, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
