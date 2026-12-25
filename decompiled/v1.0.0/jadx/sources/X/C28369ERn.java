package X;

/* renamed from: X.ERn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28369ERn {
    public double A00;
    public EnumC73583Zvi A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28369ERn) {
                C28369ERn c28369ERn = (C28369ERn) obj;
                if (!C65054Vlt.areEqual(this.A02, c28369ERn.A02) || this.A01 != c28369ERn.A01 || Double.compare(this.A00, c28369ERn.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC76396anb.A01(this.A00);
    }
}
