package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NTM extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function0 A01;
    public final Function0 A02;

    public NTM(Function0 function0, Function0 function02, Function0 function03) {
        AbstractC213719y.A1G(function0, function02, function03);
        this.A02 = function0;
        this.A01 = function02;
        this.A00 = function03;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        String A0H = C2a9.A0H(c2kw, 2132030012);
        Function0 function0 = this.A00;
        Function0 function02 = this.A02;
        Function0 function03 = this.A01;
        return new NVR(EnumC106775Ua.A1Z, C2a9.A0H(c2kw, 2132030014), C2a9.A0H(c2kw, 2132030013), A0H, A0H, function0, function02, function03, 2, true);
    }
}
