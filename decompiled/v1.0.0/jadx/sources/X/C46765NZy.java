package X;

import java.util.List;

/* renamed from: X.NZy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46765NZy extends AbstractC47857Nu1 {
    public String A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46765NZy) {
                C46765NZy c46765NZy = (C46765NZy) obj;
                if (!C65054Vlt.areEqual(this.A00, c46765NZy.A00) || !C65054Vlt.areEqual(this.A01, c46765NZy.A01) || !C65054Vlt.areEqual(this.A02, c46765NZy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
