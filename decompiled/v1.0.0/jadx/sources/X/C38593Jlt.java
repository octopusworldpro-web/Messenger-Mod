package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Jlt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38593Jlt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C9SE $owner;
    public final /* synthetic */ String $pillId;
    public final /* synthetic */ boolean $showContent;
    public final /* synthetic */ C9O1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38593Jlt(C9SE c9se, C9O1 c9o1, String str, boolean z) {
        super(1);
        this.$showContent = z;
        this.this$0 = c9o1;
        this.$owner = c9se;
        this.$pillId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C180988vL c180988vL;
        if (this.$showContent) {
            C180928vE c180928vE = this.this$0.A00;
            C9SE c9se = this.$owner;
            String str = this.$pillId;
            C65054Vlt.A13(c9se);
            C65054Vlt.A14(str);
            C180958vI c180958vI = c180928vE.A04;
            C180948vH c180948vH = c180958vI.A05;
            synchronized (c180948vH) {
                if (c180958vI.A01 || c9se.A02 || !c180958vI.A02.equals(c180948vH.A0H) || C180948vH.A09(c180948vH) || c180948vH.A07) {
                    c180988vL = null;
                } else {
                    c9se.A01 = str;
                    c180988vL = C180958vI.A00(c180958vI, c9se);
                }
            }
            if (c180988vL != null) {
                C180928vE.A00(c180988vL, c180928vE);
            }
        }
        return Unit.INSTANCE;
    }
}
