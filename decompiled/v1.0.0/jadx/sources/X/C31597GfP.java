package X;

import android.os.Build;
import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31597GfP extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C98652how $consumeHorizontalLeftover;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ InterfaceC101160igj $currentPage$delegate;
    public final /* synthetic */ C100174iKQ $decodedAspectRatios;
    public final /* synthetic */ LazyListState $listState;
    public final /* synthetic */ InterfaceC102348j4H $onImageClick;
    public final /* synthetic */ Function1 $onLoadFailed;
    public final /* synthetic */ Function3 $overlay;
    public final /* synthetic */ String $productName;
    public final /* synthetic */ C29592FcB $pullStretch;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ InterfaceC102337j43 $shownImageUrls;
    public final /* synthetic */ float $topInset;
    public final /* synthetic */ String $viewerSharedElementProductKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31597GfP(LazyListState lazyListState, InterfaceC101160igj interfaceC101160igj, C100174iKQ c100174iKQ, InterfaceC32048GnU interfaceC32048GnU, C98652how c98652how, C29592FcB c29592FcB, String str, String str2, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, float f) {
        super(3);
        this.$topInset = f;
        this.$listState = lazyListState;
        this.$pullStretch = c29592FcB;
        this.$consumeHorizontalLeftover = c98652how;
        this.$shownImageUrls = interfaceC102337j43;
        this.$productName = str;
        this.$onImageClick = interfaceC102348j4H;
        this.$sharedElementKey = function0;
        this.$viewerSharedElementProductKey = str2;
        this.$currentPage$delegate = interfaceC101160igj;
        this.$onLoadFailed = function1;
        this.$contentScale = interfaceC32048GnU;
        this.$overlay = function3;
        this.$decodedAspectRatios = c100174iKQ;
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
            float CRf = ((interfaceC32068Go4.CRf() * 0.7f) / 0.7987421f) + this.$topInset;
            float CRf2 = interfaceC32068Go4.CRf();
            InterfaceC101542iqT A002 = AbstractC96281gtf.A00(C98460hll.A00, this.$listState, interfaceC05310Qg, 48);
            C98471hlw A06 = AbstractC29481FYz.A06(C29294FDd.A00, 8.0f);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, CRf);
            C29592FcB c29592FcB = this.$pullStretch;
            C65054Vlt.A17(A0J, 0);
            InterfaceC101521ipr A003 = AbstractC96359guw.A00(F9H.A01(A0J, new C31498Gdn(c29592FcB, 43)), this.$consumeHorizontalLeftover, null);
            float f = this.$topInset;
            if (Build.VERSION.SDK_INT >= 31 && G0H.A01(f, 0.0f) > 0) {
                A003 = AbstractC97585hJw.A01(A003, new GWJ(f));
            }
            LazyListState lazyListState = this.$listState;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$pullStretch, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$contentScale, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onLoadFailed, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$currentPage$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$viewerSharedElementProductKey, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$sharedElementKey, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onImageClick, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$productName, AbstractC27617Dvx.A1P(interfaceC05310Qg, CRf2, AbstractC27625Dw5.A1U(interfaceC05310Qg, this.$shownImageUrls, CRf)) | AbstractC27619Dvz.A1M(A00)))))))));
            InterfaceC102337j43 interfaceC102337j43 = this.$shownImageUrls;
            C100174iKQ c100174iKQ = this.$decodedAspectRatios;
            String str = this.$productName;
            InterfaceC102348j4H interfaceC102348j4H = this.$onImageClick;
            Function0 function0 = this.$sharedElementKey;
            String str2 = this.$viewerSharedElementProductKey;
            InterfaceC101160igj interfaceC101160igj = this.$currentPage$delegate;
            Function1 function1 = this.$onLoadFailed;
            InterfaceC32048GnU interfaceC32048GnU = this.$contentScale;
            C29592FcB c29592FcB2 = this.$pullStretch;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new GW9(interfaceC32068Go4, interfaceC101160igj, c100174iKQ, interfaceC32048GnU, c29592FcB2, str, str2, function0, function1, interfaceC102348j4H, interfaceC102337j43, CRf, CRf2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A00(null, A002, A06, null, lazyListState, interfaceC05310Qg, null, A003, (Function1) A0K, RuntimeInternals.IOPRIO_BACKGROUND, 428, false, false);
            AbstractC27618Dvy.A1S(AbstractC57943Sh1.A03(interfaceC32068Go4.AAp(C29294FDd.A08, c98605hoA)), interfaceC05310Qg, this.$overlay, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
