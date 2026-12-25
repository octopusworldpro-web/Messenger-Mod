package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.92x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1839992x implements C91a {
    public final ThreadKey A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C1839992x(ThreadKey threadKey, Integer num, String str, boolean z, boolean z2, boolean z3) {
        this.A02 = str;
        this.A03 = z;
        this.A04 = z2;
        if (num == null) {
            throw AbstractC213819z.A0R("searchType");
        }
        this.A01 = num;
        this.A05 = z3;
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1839992x) {
                C1839992x c1839992x = (C1839992x) obj;
                if (!C65054Vlt.areEqual(this.A02, c1839992x.A02) || this.A03 != c1839992x.A03 || this.A04 != c1839992x.A04 || this.A01 != c1839992x.A01 || this.A05 != c1839992x.A05 || !C65054Vlt.areEqual(this.A00, c1839992x.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A03), this.A04);
        Integer num = this.A01;
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02((A02 * 31) + (num == null ? -1 : num.intValue()), this.A05));
    }
}
