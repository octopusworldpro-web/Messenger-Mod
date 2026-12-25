package X;

/* renamed from: X.fpu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93152fpu extends AbstractC92381fbB {
    public long A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93152fpu) {
                C93152fpu c93152fpu = (C93152fpu) obj;
                if (!C65054Vlt.areEqual(this.A01, c93152fpu.A01) || this.A00 != c93152fpu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BackHandlerInfo(owner=");
        A0x.append(this.A01);
        A0x.append(", compositeKey=");
        A0x.append(this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
