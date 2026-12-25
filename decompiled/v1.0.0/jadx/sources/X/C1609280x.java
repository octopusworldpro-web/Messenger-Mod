package X;

import java.util.List;

/* renamed from: X.80x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1609280x {
    public final long A00;
    public final PRS A01;
    public final List A02;

    public C1609280x(PRS prs, List list, long j) {
        this.A01 = prs;
        this.A02 = list;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1609280x) {
                C1609280x c1609280x = (C1609280x) obj;
                if (!C65054Vlt.areEqual(this.A01, c1609280x.A01) || !this.A02.equals(c1609280x.A02) || this.A00 != c1609280x.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A01) * 31) + AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        PRS prs = this.A01;
        List list = this.A02;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(prs, "AuthoritativeThreadFetchResult(thread=");
        A0v.append(", messages=");
        A0v.append(list);
        A0v.append(", sequenceId=");
        A0v.append(j);
        return AnonymousClass002.A0S(A0v);
    }
}
