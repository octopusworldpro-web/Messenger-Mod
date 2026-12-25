package X;

/* renamed from: X.UPs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61839UPs {
    public final String A00;
    public final String A01;
    public final int A02;

    public C61839UPs(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.A02 = i;
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C61839UPs)) {
            return false;
        }
        C61839UPs c61839UPs = (C61839UPs) obj;
        return this.A02 == c61839UPs.A02 && this.A00.equals(c61839UPs.A00) && this.A01.equals(c61839UPs.A01);
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, this.A02 * 31));
    }
}
