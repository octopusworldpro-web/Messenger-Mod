package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9MN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MN extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C0T4 $clickHandler;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9MN(C0T4 c0t4) {
        super(0);
        this.$clickHandler = c0t4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        D0P d0p = (D0P) this.$clickHandler.getValue();
        C65054Vlt.A13(d0p);
        B1M b1m = new B1M();
        b1m.A00 = d0p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b1m;
    }
}
