package X;

/* renamed from: X.fpv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93153fpv extends AbstractC92381fbB {
    public long A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93153fpv) {
                C93153fpv c93153fpv = (C93153fpv) obj;
                if (!C65054Vlt.areEqual(this.A01, c93153fpv.A01) || this.A00 != c93153fpv.A00) {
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
        StringBuilder A0x = AnonymousClass001.A0x("PredictiveBackHandlerInfo(owner=");
        A0x.append(this.A01);
        A0x.append(", compositeKey=");
        A0x.append(this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
