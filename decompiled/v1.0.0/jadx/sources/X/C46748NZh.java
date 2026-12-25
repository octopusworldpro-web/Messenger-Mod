package X;

import java.util.List;

/* renamed from: X.NZh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46748NZh extends AbstractC47855Ntz {
    public C48912OXy A00;
    public String A01;
    public List A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46748NZh) {
                C46748NZh c46748NZh = (C46748NZh) obj;
                if (!C65054Vlt.areEqual(this.A01, c46748NZh.A01) || !C65054Vlt.areEqual(this.A00, c46748NZh.A00) || !C65054Vlt.areEqual(this.A02, c46748NZh.A02) || this.A03 != c46748NZh.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01))));
    }
}
