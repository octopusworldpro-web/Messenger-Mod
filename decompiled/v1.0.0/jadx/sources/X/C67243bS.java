package X;

/* renamed from: X.3bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67243bS {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67243bS) {
                C67243bS c67243bS = (C67243bS) obj;
                if (!C65054Vlt.areEqual(this.A01, c67243bS.A01) || this.A00 != c67243bS.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + AbstractC213619x.A02(this.A00);
    }
}
