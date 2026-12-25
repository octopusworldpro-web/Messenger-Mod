package X;

/* renamed from: X.Zbq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72996Zbq extends AbstractC74208a6R {
    public int A00;
    public String A01;
    public boolean A02;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC74208a6R) {
                C72996Zbq c72996Zbq = (C72996Zbq) ((AbstractC74208a6R) obj);
                if (!this.A01.equals(c72996Zbq.A01) || this.A02 != c72996Zbq.A02 || this.A00 != c72996Zbq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((this.A01.hashCode() ^ 1000003) * 1000003) ^ (true != this.A02 ? 1237 : 1231)) * 1000003) ^ this.A00;
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MLKitLoggingOptions{libraryName=");
        A0x.append(this.A01);
        A0x.append(", enableFirelog=");
        A0x.append(this.A02);
        A0x.append(", firelogEventType=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
