package X;

import java.util.Collection;
import java.util.List;

/* renamed from: X.X1o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67995X1o {
    public C67913WzK A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;

    public final boolean A00() {
        String str;
        List<X0R> list = this.A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (X0R x0r : list) {
                if (x0r.A07 || ((str = x0r.A02) != null && str.startsWith("premium_starter:"))) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67995X1o) {
                C67995X1o c67995X1o = (C67995X1o) obj;
                if (!C65054Vlt.areEqual(this.A05, c67995X1o.A05) || !C65054Vlt.areEqual(this.A03, c67995X1o.A03) || this.A08 != c67995X1o.A08 || !C65054Vlt.areEqual(this.A04, c67995X1o.A04) || !C65054Vlt.areEqual(this.A00, c67995X1o.A00) || !C65054Vlt.areEqual(this.A06, c67995X1o.A06) || this.A07 != c67995X1o.A07 || !C65054Vlt.areEqual(this.A01, c67995X1o.A01) || !C65054Vlt.areEqual(this.A02, c67995X1o.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A06, (((AbstractC52542mD.A03(this.A08, ((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
