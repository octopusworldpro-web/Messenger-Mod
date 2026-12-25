package X;

import android.graphics.Rect;

/* renamed from: X.dS4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85062dS4 {
    public Rect A00;
    public EnumC84177dC3 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85062dS4) {
                C85062dS4 c85062dS4 = (C85062dS4) obj;
                if (!C65054Vlt.areEqual(this.A00, c85062dS4.A00) || this.A01 != c85062dS4.A01 || !C65054Vlt.areEqual(this.A02, c85062dS4.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
