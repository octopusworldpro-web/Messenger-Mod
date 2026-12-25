package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.D2r, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26081D2r {
    public Function0 A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26081D2r) {
                C26081D2r c26081D2r = (C26081D2r) obj;
                if (this.A01 != c26081D2r.A01 || !C65054Vlt.areEqual(this.A00, c26081D2r.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
