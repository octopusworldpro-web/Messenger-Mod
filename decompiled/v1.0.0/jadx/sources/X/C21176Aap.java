package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Aap, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21176Aap {
    public final C21173Aal A00;
    public final Function1 A01;

    public C21176Aap(C21173Aal c21173Aal, Function1 function1) {
        this.A00 = c21173Aal;
        this.A01 = function1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21176Aap) {
                C21176Aap c21176Aap = (C21176Aap) obj;
                if (!this.A00.equals(c21176Aap.A00) || !this.A01.equals(c21176Aap.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
