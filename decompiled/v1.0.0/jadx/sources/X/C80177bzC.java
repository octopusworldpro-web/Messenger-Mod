package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80177bzC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $allowed;
    public final /* synthetic */ double $min;
    public final /* synthetic */ boolean $plus;
    public final /* synthetic */ double $step;
    public final /* synthetic */ double $value;
    public final /* synthetic */ ZAS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80177bzC(ZAS zas, double d, double d2, double d3, boolean z, boolean z2) {
        super(1);
        this.$allowed = z;
        this.$plus = z2;
        this.$value = d;
        this.$step = d2;
        this.this$0 = zas;
        this.$min = d3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$allowed) {
            ZAS zas = this.this$0;
            double d = this.$min;
            boolean z = this.$plus;
            double d2 = this.$value;
            double d3 = this.$step;
            double d4 = z ? d2 + d3 : d2 - d3;
            C76631atj c76631atj = zas.A01;
            C75898acT c75898acT = c76631atj.A02;
            C74854aHM c74854aHM = c76631atj.A04;
            C77620bGZ c77620bGZ = zas.A03;
            c75898acT.A00(c74854aHM, c77620bGZ.A04, C76633atl.A00.A04(C1IJ.A01(d4, d, c77620bGZ.A00)), null);
        }
        return Unit.INSTANCE;
    }
}
