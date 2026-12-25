package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OkC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49442OkC implements InterfaceC50932PSv {
    public ThreadKey A00;
    public C81599cP1 A01;

    @Override // X.InterfaceC50932PSv
    public ThreadKey Dfj() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49442OkC) {
                C49442OkC c49442OkC = (C49442OkC) obj;
                if (!C65054Vlt.areEqual(this.A00, c49442OkC.A00) || !C65054Vlt.areEqual(this.A01, c49442OkC.A01)) {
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
