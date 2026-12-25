package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.M4q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43541M4q implements C4H3 {
    public Function1 A00;
    public Function1 A01;
    public Function1 A02;
    public final C13Y A03 = C57742wP.A02(17526);

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(0);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        Function1 function1;
        C65054Vlt.A17(interfaceC91370fJo, 0);
        if (interfaceC91370fJo.Aza() == 0) {
            C43535M4k c43535M4k = (C43535M4k) interfaceC91370fJo;
            int intValue = c43535M4k.A00.intValue();
            if (intValue == 0) {
                function1 = this.A01;
                if (function1 == null) {
                    C65054Vlt.A1C("onStart");
                    throw C0PS.createAndThrow();
                }
            } else if (intValue == 1) {
                function1 = this.A02;
                if (function1 == null) {
                    C65054Vlt.A1C("onSuccess");
                    throw C0PS.createAndThrow();
                }
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                function1 = this.A00;
                if (function1 == null) {
                    C65054Vlt.A1C("onFail");
                    throw C0PS.createAndThrow();
                }
            }
            function1.invoke(c43535M4k.A01);
        }
    }
}
