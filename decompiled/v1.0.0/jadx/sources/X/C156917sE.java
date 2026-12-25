package X;

/* renamed from: X.7sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156917sE {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156917sE) {
                C156917sE c156917sE = (C156917sE) obj;
                if (!C65054Vlt.areEqual(this.A01, c156917sE.A01) || this.A00 != c156917sE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213619x.A02(this.A00);
    }
}
