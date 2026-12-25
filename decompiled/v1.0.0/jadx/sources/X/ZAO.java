package X;

import kotlin.jvm.functions.Function3;

/* loaded from: classes14.dex */
public final class ZAO extends AbstractC24801Rh {
    public final Object A00;
    public final Object A01;
    public final Function3 A02;

    public ZAO(Object obj, Object obj2, Function3 function3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = function3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        return (C1HM) this.A02.invoke(c2kw, this.A01, this.A00);
    }
}
