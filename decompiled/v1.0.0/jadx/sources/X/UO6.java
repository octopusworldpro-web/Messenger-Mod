package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UO6 {
    public Function0 A00;
    public InterfaceC23883BqS A01;
    public InterfaceC27615Dvv A02;

    @NeverInline
    public UO6() {
        C62403Db A19 = AbstractC27620Dw0.A19(true);
        C57896SgG A0m = AbstractC27617Dvx.A0m(540);
        this.A01 = A19;
        this.A00 = A0m;
        this.A02 = AbstractC27619Dvz.A0v(A19);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00() {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC23093Bab.A0l(AnonymousClass001.A1T(value))));
        this.A00.invoke();
    }
}
