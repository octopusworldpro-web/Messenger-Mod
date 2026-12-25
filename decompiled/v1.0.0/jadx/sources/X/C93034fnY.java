package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fnY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93034fnY extends AbstractC98602ho7 implements InterfaceC101564iqq {
    public Function1 A00;
    public boolean A01;

    @Override // X.InterfaceC101564iqq
    public C99700iAI DMM() {
        C99700iAI c99700iAI = new C99700iAI();
        c99700iAI.A01 = this.A01;
        this.A00.invoke(c99700iAI);
        return c99700iAI;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93034fnY) {
                C93034fnY c93034fnY = (C93034fnY) obj;
                if (this.A01 != c93034fnY.A01 || this.A00 != c93034fnY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
