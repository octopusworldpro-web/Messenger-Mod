package X;

/* renamed from: X.3bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67353bd {
    public long A00;
    public long A01;
    public long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67353bd) {
                C67353bd c67353bd = (C67353bd) obj;
                if (!C65054Vlt.areEqual(this.A03, c67353bd.A03) || this.A02 != c67353bd.A02 || this.A01 != c67353bd.A01 || this.A00 != c67353bd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AbstractC213519w.A06(this.A03))));
    }
}
