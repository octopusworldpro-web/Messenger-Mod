package X;

import java.util.List;

/* renamed from: X.aEN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74673aEN {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74673aEN) {
                C74673aEN c74673aEN = (C74673aEN) obj;
                if (!C65054Vlt.areEqual(this.A01, c74673aEN.A01) || !C65054Vlt.areEqual(this.A00, c74673aEN.A00) || !C65054Vlt.areEqual(this.A02, c74673aEN.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
