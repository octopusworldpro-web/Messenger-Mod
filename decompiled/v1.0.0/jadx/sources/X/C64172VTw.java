package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64172VTw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C2MW $bandPx;
    public final /* synthetic */ InterfaceC32023Gmk $browserWebViewController;
    public final /* synthetic */ int $collapsedPx;
    public final /* synthetic */ int $expandedPx;
    public final /* synthetic */ ViewGroup $headerContainer;
    public final /* synthetic */ C395320w $isSimplified;
    public final /* synthetic */ C99671i9g $progress;
    public final /* synthetic */ C99671i9g $scrollProgress;
    public final /* synthetic */ C58792yF $topControlsOffsetPx;
    public final /* synthetic */ VXZ $viewDelegate;
    public final /* synthetic */ Integer $simplifiedPx = null;
    public final /* synthetic */ boolean $overlapsPage = false;
    public final /* synthetic */ View $pageContainer = null;
    public final /* synthetic */ AbstractC60912Tun $pageSpacer = null;
    public final /* synthetic */ int $pageOverlapPx = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64172VTw(ViewGroup viewGroup, VXZ vxz, InterfaceC32023Gmk interfaceC32023Gmk, C395320w c395320w, C99671i9g c99671i9g, C99671i9g c99671i9g2, C2MW c2mw, C58792yF c58792yF, int i, int i2) {
        super(1);
        this.$viewDelegate = vxz;
        this.$progress = c99671i9g;
        this.$isSimplified = c395320w;
        this.$expandedPx = i;
        this.$bandPx = c2mw;
        this.$headerContainer = viewGroup;
        this.$topControlsOffsetPx = c58792yF;
        this.$collapsedPx = i2;
        this.$scrollProgress = c99671i9g2;
        this.$browserWebViewController = interfaceC32023Gmk;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float A01 = AbstractC213519w.A01(obj);
        UMQ umq = ((C62371Ui4) this.$viewDelegate).A01;
        if (umq != null) {
            umq.A00 = A01;
            UMQ.A00(umq);
        }
        C99671i9g c99671i9g = this.$progress;
        c99671i9g.element = A01;
        C395320w c395320w = this.$isSimplified;
        Integer num = this.$simplifiedPx;
        int i = this.$expandedPx;
        C2MW c2mw = this.$bandPx;
        ViewGroup viewGroup = this.$headerContainer;
        C58792yF c58792yF = this.$topControlsOffsetPx;
        boolean z = this.$overlapsPage;
        int i2 = this.$collapsedPx;
        UA5.A00(this.$pageContainer, viewGroup, num, c395320w, c99671i9g, this.$scrollProgress, c2mw, c58792yF, i, i2, this.$pageOverlapPx, z);
        return Unit.INSTANCE;
    }
}
