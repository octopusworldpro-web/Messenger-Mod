package X;

/* renamed from: X.ZXd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72811ZXd extends AbstractC74017a3L {
    public int A00;
    public String A01;
    public boolean A02;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC74017a3L) {
                C72811ZXd c72811ZXd = (C72811ZXd) ((AbstractC74017a3L) obj);
                if (!this.A01.equals(c72811ZXd.A01) || this.A02 != c72811ZXd.A02 || this.A00 != c72811ZXd.A00) {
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
        String str = this.A01;
        boolean z = this.A02;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MLKitLoggingOptions{libraryName=", str);
        A0y.append(", enableFirelog=");
        A0y.append(z);
        A0y.append(", firelogEventType=");
        A0y.append(i);
        return AnonymousClass002.A0T(A0y);
    }
}
