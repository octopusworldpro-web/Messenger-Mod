package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OnQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49627OnQ implements InterfaceC22910BTt {
    public C21169Aag A00;
    public C21169Aag A01;
    public C0T4 A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;

    @Override // X.InterfaceC22910BTt
    public void FfY(C21167Aae c21167Aae) {
        C65054Vlt.A13(c21167Aae);
        this.A05.invoke(Float.valueOf((float) c21167Aae.A01));
    }

    @Override // X.InterfaceC22910BTt
    public void Ffa(C21167Aae c21167Aae) {
    }

    @Override // X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        C65054Vlt.A13(c21167Aae);
        float f = (float) c21167Aae.A09.A00;
        Function1 function1 = this.A04;
        Float valueOf = Float.valueOf(f);
        function1.invoke(valueOf);
        Float f2 = (Float) this.A03.invoke(valueOf);
        if (f2 == null || C65054Vlt.A1I(f2, f)) {
            return;
        }
        c21167Aae.A04(this.A00);
        c21167Aae.A02(f2.floatValue());
    }
}
