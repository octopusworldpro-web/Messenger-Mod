package X;

import java.util.List;

/* renamed from: X.KvS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41543KvS extends AbstractC41863L8b {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41543KvS) {
                C41543KvS c41543KvS = (C41543KvS) obj;
                if (!C65054Vlt.areEqual(this.A04, c41543KvS.A04) || !C65054Vlt.areEqual(this.A00, c41543KvS.A00) || !C65054Vlt.areEqual(this.A02, c41543KvS.A02) || !C65054Vlt.areEqual(this.A05, c41543KvS.A05) || !C65054Vlt.areEqual(this.A03, c41543KvS.A03) || !C65054Vlt.areEqual(this.A01, c41543KvS.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, (((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
