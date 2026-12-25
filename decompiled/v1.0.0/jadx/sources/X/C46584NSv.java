package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.NSv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46584NSv extends AbstractC24801Rh {
    public final Function1 A00;
    public final C1MW A01;

    public C46584NSv(C1MW c1mw, Function1 function1) {
        this.A01 = c1mw;
        this.A00 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return AbstractC45134MnD.A0R((C1HM) this.A00.invoke(c2kw), C02460Cn.A01(InterfaceC50918PSh.class, new C49190Ofp(this.A01, false)));
    }
}
