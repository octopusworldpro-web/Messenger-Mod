package X;

/* renamed from: X.J2i, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37416J2i {
    public static volatile Integer A07;
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final Integer A05;
    public final java.util.Set A06;

    public C37416J2i(Integer num, String str, String str2, String str3, java.util.Set set, long j, boolean z) {
        this.A06 = AbstractC65056Vlv.A1K(set);
        this.A05 = num;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = j;
        this.A04 = z;
        this.A03 = str3;
    }

    public final Integer A00() {
        Integer num;
        if (this.A06.contains("deviceEndpointType")) {
            num = this.A05;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = C0PC.A00;
                    }
                }
            }
            num = A07;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37416J2i) {
                C37416J2i c37416J2i = (C37416J2i) obj;
                if (A00() != c37416J2i.A00() || !this.A01.equals(c37416J2i.A01) || !C65054Vlt.areEqual(this.A02, c37416J2i.A02) || this.A00 != c37416J2i.A00 || this.A04 != c37416J2i.A04 || !this.A03.equals(c37416J2i.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, A00().intValue() + 31)), this.A00), this.A04));
    }
}
