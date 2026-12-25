package X;

import java.util.Arrays;

/* renamed from: X.Q7p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52693Q7p extends AbstractC52695Q7r {
    public int A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52693Q7p) {
                C52693Q7p c52693Q7p = (C52693Q7p) obj;
                if (this.A00 != c52693Q7p.A00 || !Arrays.equals(this.A01, c52693Q7p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + Arrays.hashCode(this.A01);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "EstabStream(streamId=", ", encodedParams=", Arrays.toString(this.A01), ")");
    }
}
