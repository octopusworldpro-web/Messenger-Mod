package X;

/* renamed from: X.Q7o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52692Q7o extends AbstractC52695Q7r {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52692Q7o) {
                C52692Q7o c52692Q7o = (C52692Q7o) obj;
                if (this.A01 != c52692Q7o.A01 || this.A00 != c52692Q7o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("EndOfDataWithReason(streamId=", ", endOfDataReason=", ")", this.A01, this.A00);
    }
}
