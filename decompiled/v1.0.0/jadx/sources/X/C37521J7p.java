package X;

import java.util.List;

/* renamed from: X.J7p, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37521J7p {
    public boolean A00;
    public boolean A01;
    public final List A02;

    public C37521J7p(List list, boolean z, boolean z2) {
        this.A02 = list;
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37521J7p) {
                C37521J7p c37521J7p = (C37521J7p) obj;
                if (!this.A02.equals(c37521J7p.A02) || this.A01 != c37521J7p.A01 || this.A00 != c37521J7p.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A02)));
    }

    public C37521J7p() {
        this(C92368fay.A00, false, false);
    }
}
