package X;

import java.util.List;

/* renamed from: X.Iq4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36826Iq4 {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36826Iq4) {
                C36826Iq4 c36826Iq4 = (C36826Iq4) obj;
                if (!C65054Vlt.areEqual(this.A00, c36826Iq4.A00) || !C65054Vlt.areEqual(this.A01, c36826Iq4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
