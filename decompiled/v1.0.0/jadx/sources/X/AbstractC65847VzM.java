package X;

/* renamed from: X.VzM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65847VzM {
    public final String A00;
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    public AbstractC65847VzM(String str) {
        this.A00 = str;
    }

    public static C66894WhL A00(AbstractC65847VzM abstractC65847VzM) {
        return new C66894WhL(AbstractC45141MnL.A0I(abstractC65847VzM.A02), AbstractC45141MnL.A0I(abstractC65847VzM.A01));
    }

    public static C02460Cn A01(InterfaceC71421YiC interfaceC71421YiC, Object obj, long j) {
        long currentMonotonicTimestamp = interfaceC71421YiC.currentMonotonicTimestamp();
        C66892WhJ c66892WhJ = new C66892WhJ("component_query_parser");
        c66892WhJ.A02("parse_start", j);
        c66892WhJ.A02("parse_end", currentMonotonicTimestamp);
        return new C02460Cn(obj, new W1Z(AbstractC45141MnL.A0I(c66892WhJ.A02), AbstractC45141MnL.A0I(c66892WhJ.A01)));
    }

    public final void A02(String str, long j) {
        AnonymousClass001.A1H(C0PJ.A0q(this.A00, "_", str), j, this.A02);
    }

    public final void A03(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A01.put(C0PJ.A0q(this.A00, "_", str), str2);
    }
}
