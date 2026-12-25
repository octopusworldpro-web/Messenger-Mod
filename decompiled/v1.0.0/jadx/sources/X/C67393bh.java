package X;

/* renamed from: X.3bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67393bh {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67393bh) {
                C67393bh c67393bh = (C67393bh) obj;
                if (this.A02 != c67393bh.A02 || !C65054Vlt.areEqual(this.A03, c67393bh.A03) || this.A00 != c67393bh.A00 || this.A01 != c67393bh.A01 || this.A04 != c67393bh.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A03, AbstractC213619x.A02(this.A02) * 31) + this.A00) * 31) + this.A01) * 31);
    }
}
