package X;

import java.util.List;

/* renamed from: X.U6t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61377U6t {
    public List A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61377U6t) {
                C61377U6t c61377U6t = (C61377U6t) obj;
                if (!C65054Vlt.areEqual(this.A00, c61377U6t.A00) || this.A02 != c61377U6t.A02 || this.A01 != c61377U6t.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
