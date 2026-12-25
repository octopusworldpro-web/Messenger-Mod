package X;

/* renamed from: X.7sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157007sP {
    public EnumC84225dCp A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157007sP) {
                C157007sP c157007sP = (C157007sP) obj;
                if (this.A00 != c157007sP.A00 || !C65054Vlt.areEqual(this.A01, c157007sP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
