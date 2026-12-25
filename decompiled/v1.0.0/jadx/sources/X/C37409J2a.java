package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.J2a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37409J2a {
    public Integer A02 = null;
    public Boolean A01 = null;
    public String A03 = null;
    public ImmutableList A00 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37409J2a) {
                C37409J2a c37409J2a = (C37409J2a) obj;
                if (!C65054Vlt.areEqual(this.A02, c37409J2a.A02) || !C65054Vlt.areEqual(this.A01, c37409J2a.A01) || !C65054Vlt.areEqual(this.A03, c37409J2a.A03) || !C65054Vlt.areEqual(this.A00, c37409J2a.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Integer num = this.A02;
        Boolean bool = this.A01;
        String str = this.A03;
        ImmutableList immutableList = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(num, "Builder(status=");
        A0v.append(", hasNextPage=");
        A0v.append(bool);
        A0v.append(", nextPageCursor=");
        A0v.append(str);
        return AbstractC213819z.A0Y(immutableList, ", threadMessages=", A0v);
    }
}
