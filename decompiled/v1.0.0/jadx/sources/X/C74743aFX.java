package X;

import java.util.List;

/* renamed from: X.aFX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74743aFX {
    public int A00;
    public C74694aEj A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74743aFX) {
                C74743aFX c74743aFX = (C74743aFX) obj;
                if (!C65054Vlt.areEqual(this.A05, c74743aFX.A05) || !C65054Vlt.areEqual(this.A04, c74743aFX.A04) || !C65054Vlt.areEqual(this.A01, c74743aFX.A01) || !C65054Vlt.areEqual(this.A06, c74743aFX.A06) || this.A00 != c74743aFX.A00 || !C65054Vlt.areEqual(this.A03, c74743aFX.A03) || this.A07 != c74743aFX.A07 || !C65054Vlt.areEqual(this.A02, c74743aFX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A01, ((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
