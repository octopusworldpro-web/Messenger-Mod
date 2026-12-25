package X;

import java.util.Arrays;

/* renamed from: X.Qxy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54516Qxy {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C54516Qxy c54516Qxy = (C54516Qxy) obj;
                if (this.A02 != c54516Qxy.A02 || !C65054Vlt.areEqual(this.A03, c54516Qxy.A03) || this.A01 != c54516Qxy.A01 || !C65054Vlt.areEqual(this.A04, c54516Qxy.A04) || this.A00 != c54516Qxy.A00 || this.A05 != c54516Qxy.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A02), this.A03, Long.valueOf(this.A01), this.A04, Integer.valueOf(this.A00), Boolean.valueOf(this.A05)});
    }
}
