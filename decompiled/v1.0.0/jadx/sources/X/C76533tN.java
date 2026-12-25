package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.3tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76533tN implements InterfaceC50932PSv {
    public ThreadKey A00;
    public PUV A01;

    @Override // X.InterfaceC50932PSv
    public ThreadKey Dfj() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76533tN) {
                C76533tN c76533tN = (C76533tN) obj;
                if (!C65054Vlt.areEqual(this.A00, c76533tN.A00) || !C65054Vlt.areEqual(this.A01, c76533tN.A01)) {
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
