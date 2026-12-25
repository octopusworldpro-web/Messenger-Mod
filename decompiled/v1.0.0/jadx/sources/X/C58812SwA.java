package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.SwA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58812SwA extends AbstractC98602ho7 {
    public InterfaceC101414inJ A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC101414inJ interfaceC101414inJ = this.A00;
        C92864fkk c92864fkk = new C92864fkk();
        c92864fkk.A00 = interfaceC101414inJ;
        return c92864fkk;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C92864fkk) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        C58812SwA c58812SwA;
        if (!(obj instanceof C58812SwA) || (c58812SwA = (C58812SwA) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, c58812SwA.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
