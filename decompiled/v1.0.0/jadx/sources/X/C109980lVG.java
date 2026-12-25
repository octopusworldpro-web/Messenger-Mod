package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.lVG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109980lVG {
    public final InterfaceC80670c7w A00;
    public final Function1 A01;

    public C109980lVG(InterfaceC80670c7w interfaceC80670c7w, Function1 function1) {
        this.A00 = interfaceC80670c7w;
        this.A01 = function1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109980lVG) {
                C109980lVG c109980lVG = (C109980lVG) obj;
                if (!this.A00.equals(c109980lVG.A00) || !this.A01.equals(c109980lVG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        InterfaceC80670c7w interfaceC80670c7w = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC166098Op.A00(313), AnonymousClass001.A0v(interfaceC80670c7w, "MediatorEntry(observable="));
    }
}
