package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fqb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93177fqb extends AbstractC22398B6e {
    public InterfaceC101034ieW A00;
    public C95445gdR A01;
    public Integer A02;
    public Object A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC22398B6e
    public AbstractC22398B6e A00(String str, Function1 function1) {
        return this;
    }

    @Override // X.AbstractC22398B6e
    public Object A01() {
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            throw this.A01;
        }
        if (intValue == 1) {
            String str = this.A05;
            Object obj = this.A03;
            String str2 = this.A04;
            C65054Vlt.A13(obj);
            C65054Vlt.A17(str2, 1);
            C65054Vlt.A13(str);
        } else if (intValue != 2) {
            throw AbstractC213519w.A1A();
        }
        return null;
    }
}
