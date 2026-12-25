package X;

import java.util.Arrays;

/* renamed from: X.IqI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36839IqI {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C36839IqI c36839IqI = (C36839IqI) obj;
                if (!C65054Vlt.areEqual(this.A02, c36839IqI.A02) || !C65054Vlt.areEqual(this.A01, c36839IqI.A01) || this.A00 != c36839IqI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A01, Integer.valueOf(this.A00)});
    }
}
