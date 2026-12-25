package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XLO {
    public Function0 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public static final void A00(XLO xlo) {
        if (!xlo.A01 && xlo.A02 && xlo.A04 && xlo.A03) {
            xlo.A01 = true;
            xlo.A00.invoke();
        }
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        boolean z4 = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("ReadyState(data=");
        A0x.append(z);
        A0x.append(AbstractC92359fao.A00(5));
        A0x.append(z2);
        A0x.append(", layout=");
        A0x.append(z3);
        return C5NC.A0g(", fired=", A0x, z4);
    }
}
