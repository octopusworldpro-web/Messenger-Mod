package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fnX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93033fnX extends AbstractC98602ho7 implements InterfaceC101564iqq {
    public Function1 A00;

    @Override // X.InterfaceC101564iqq
    public C99700iAI DMM() {
        C99700iAI c99700iAI = new C99700iAI();
        c99700iAI.A01 = false;
        c99700iAI.A00 = true;
        this.A00.invoke(c99700iAI);
        return c99700iAI;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93033fnX) && this.A00 == ((C93033fnX) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
