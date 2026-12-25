package X;

import java.util.List;

/* renamed from: X.QxB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54467QxB {
    public C54498Qxg A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54467QxB) {
                C54467QxB c54467QxB = (C54467QxB) obj;
                if (!C65054Vlt.areEqual(this.A01, c54467QxB.A01) || !C65054Vlt.areEqual(this.A00, c54467QxB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
