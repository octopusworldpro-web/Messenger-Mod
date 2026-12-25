package X;

/* renamed from: X.amk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76368amk {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C76368amk(Long l, String str, String str2, String str3, String str4, String str5) {
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A01 = str4;
        this.A05 = str5;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76368amk) {
                C76368amk c76368amk = (C76368amk) obj;
                if (!C65054Vlt.areEqual(this.A03, c76368amk.A03) || !C65054Vlt.areEqual(this.A04, c76368amk.A04) || !C65054Vlt.areEqual(this.A02, c76368amk.A02) || !C65054Vlt.areEqual(this.A01, c76368amk.A01) || !C65054Vlt.areEqual(this.A05, c76368amk.A05) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, c76368amk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC45133MnC.A00(((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31, AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A02;
        String str4 = this.A01;
        String str5 = this.A05;
        Long l = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FBEngagementContent(mediaId=", str);
        AbstractC71804Yoh.A1K(A0y, str2);
        AbstractC71806Yoj.A0f(", adId=", str3, str4, str5, A0y);
        A0y.append(", sourcePageType=");
        A0y.append((String) null);
        A0y.append(", destinationSurface=");
        A0y.append((String) null);
        return AbstractC213819z.A0Y(l, ", videoPositionMs=", A0y);
    }

    public C76368amk() {
        this(null, null, null, null, null, null);
    }
}
