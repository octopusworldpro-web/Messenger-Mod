package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMT extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $collapsedHeightPx;
    public final /* synthetic */ C1HM $richResponseComponentWithoutDate;
    public final /* synthetic */ C1UF $screenSize;
    public final /* synthetic */ String $seeMoreText;
    public final /* synthetic */ long $sizeConstraint;
    public final /* synthetic */ C2vF $this_RenderWithConstraints;
    public final /* synthetic */ InterfaceC51763PlF $truncationHandler;
    public final /* synthetic */ float $truncationHorizontalPadding;
    public final /* synthetic */ int $truncationResolverKey = 0;
    public final /* synthetic */ float $truncationVerticalPadding;
    public final /* synthetic */ NUY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMT(C1HM c1hm, C1UF c1uf, C46212Zw c46212Zw, C2vF c2vF, String str, InterfaceC51763PlF interfaceC51763PlF, NUY nuy, float f, float f2, long j) {
        super(0);
        this.$this_RenderWithConstraints = c2vF;
        this.$screenSize = c1uf;
        this.$sizeConstraint = j;
        this.$richResponseComponentWithoutDate = c1hm;
        this.$seeMoreText = str;
        this.this$0 = nuy;
        this.$truncationHorizontalPadding = f;
        this.$truncationVerticalPadding = f2;
        this.$truncationHandler = interfaceC51763PlF;
        this.$collapsedHeightPx = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C2vF c2vF = this.$this_RenderWithConstraints;
        C1UF c1uf = this.$screenSize;
        long j = this.$sizeConstraint;
        C1HM c1hm = this.$richResponseComponentWithoutDate;
        String str = this.$seeMoreText;
        NUY nuy = this.this$0;
        String str2 = ((C45225Moj) nuy.A02).A0S;
        OUG oug = nuy.A00;
        C2LR A06 = NUY.A06(c2vF, null, oug.A01, oug.A02, oug.A05, str, str2, this.$truncationHandler, this.$truncationHorizontalPadding, this.$truncationVerticalPadding, this.$truncationResolverKey, oug.A0A);
        OUG oug2 = this.this$0.A00;
        InterfaceC50911PSa interfaceC50911PSa = oug2.A07;
        if (oug2.A08 || !(interfaceC50911PSa instanceof C50514P9f)) {
            return null;
        }
        int i = (int) (((C50514P9f) interfaceC50911PSa).A00 * c1uf.A00);
        int A01 = C46362aN.A01(j);
        if (A01 <= 0 || A01 > c1uf.A01) {
            A01 = c1uf.A01;
        }
        int i2 = C2E3.A00;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(A01, Integer.MIN_VALUE);
        C1UF c1uf2 = new C1UF();
        C25611Wa c25611Wa = c2vF.A0E;
        int i3 = C2E3.A00;
        c1hm.measure(c25611Wa, makeMeasureSpec, i3, c1uf2);
        C1UF c1uf3 = new C1UF();
        A06.measure(c25611Wa, makeMeasureSpec, i3, c1uf3);
        return C02460Cn.A00(Boolean.valueOf(c1uf2.A00 >= i), AbstractC166128Os.A0P(i - c1uf3.A00));
    }
}
