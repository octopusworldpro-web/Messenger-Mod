package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.U9s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61454U9s {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public C61369U6l A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public Integer A0A;
    public Integer A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public boolean A0b;
    public boolean A0c;

    /* JADX WARN: Multi-variable type inference failed */
    public final U9K A00() {
        C62668Un2 c62668Un2;
        int i = this.A01;
        long j = this.A05;
        String str = this.A0K;
        if (str != null) {
            C62667Un1 c62667Un1 = new C62667Un1();
            c62667Un1.A00 = str;
            c62668Un2 = c62667Un1;
        } else {
            String str2 = this.A0N;
            C65054Vlt.A13(str2);
            C62668Un2 c62668Un22 = new C62668Un2();
            c62668Un22.A00 = str2;
            c62668Un2 = c62668Un22;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U9K u9k = new U9K();
        u9k.A00 = i;
        u9k.A01 = j;
        u9k.A02 = c62668Un2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u9k;
    }

    public final Long A01() {
        return A02() ? this.A0C : Long.valueOf(this.A05);
    }

    public final boolean A02() {
        return this.A01 == 4096;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61454U9s) {
                C61454U9s c61454U9s = (C61454U9s) obj;
                if (this.A01 != c61454U9s.A01 || this.A05 != c61454U9s.A05 || !C65054Vlt.areEqual(this.A0C, c61454U9s.A0C) || this.A02 != c61454U9s.A02 || !C65054Vlt.areEqual(this.A0N, c61454U9s.A0N) || !C65054Vlt.areEqual(this.A0K, c61454U9s.A0K) || !C65054Vlt.areEqual(this.A0E, c61454U9s.A0E) || this.A00 != c61454U9s.A00 || !C65054Vlt.areEqual(this.A0B, c61454U9s.A0B) || !C65054Vlt.areEqual(this.A0a, c61454U9s.A0a) || !C65054Vlt.areEqual(this.A0F, c61454U9s.A0F) || !C65054Vlt.areEqual(this.A0Y, c61454U9s.A0Y) || !C65054Vlt.areEqual(this.A0G, c61454U9s.A0G) || !C65054Vlt.areEqual(this.A0R, c61454U9s.A0R) || !C65054Vlt.areEqual(this.A0S, c61454U9s.A0S) || !C65054Vlt.areEqual(this.A0Q, c61454U9s.A0Q) || !C65054Vlt.areEqual(this.A0H, c61454U9s.A0H) || !C65054Vlt.areEqual(this.A09, c61454U9s.A09) || !C65054Vlt.areEqual(this.A08, c61454U9s.A08) || this.A04 != c61454U9s.A04 || this.A03 != c61454U9s.A03 || !C65054Vlt.areEqual(this.A0V, c61454U9s.A0V) || !C65054Vlt.areEqual(this.A0U, c61454U9s.A0U) || !C65054Vlt.areEqual(this.A0W, c61454U9s.A0W) || !C65054Vlt.areEqual(this.A0Z, c61454U9s.A0Z) || !C65054Vlt.areEqual(this.A0X, c61454U9s.A0X) || !C65054Vlt.areEqual(this.A0M, c61454U9s.A0M) || !C65054Vlt.areEqual(this.A0L, c61454U9s.A0L) || !C65054Vlt.areEqual(this.A0O, c61454U9s.A0O) || !C65054Vlt.areEqual(this.A0P, c61454U9s.A0P) || !C65054Vlt.areEqual(this.A0D, c61454U9s.A0D) || this.A0b != c61454U9s.A0b || this.A0c != c61454U9s.A0c || !C65054Vlt.areEqual(this.A0A, c61454U9s.A0A) || !C65054Vlt.areEqual(this.A0T, c61454U9s.A0T) || !C65054Vlt.areEqual(this.A07, c61454U9s.A07) || !C65054Vlt.areEqual(this.A0J, c61454U9s.A0J) || !C65054Vlt.areEqual(this.A0I, c61454U9s.A0I) || !C65054Vlt.areEqual(this.A06, c61454U9s.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0b, (((((((((((((((((AnonymousClass002.A06(this.A0V, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, (((((((((((((((((((((((AnonymousClass002.A06(this.A0E, (AnonymousClass002.A06(this.A0N, (((AnonymousClass002.A02(this.A05, this.A01 * 31) + AnonymousClass002.A04(this.A0C)) * 31) + this.A02) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AbstractC213719y.A05(this.A0a)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0Y)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0R)) * 31) + AbstractC213719y.A05(this.A0S)) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31))) + AbstractC213719y.A05(this.A0U)) * 31) + AbstractC213719y.A05(this.A0W)) * 31) + AbstractC213719y.A05(this.A0Z)) * 31) + AbstractC213719y.A05(this.A0X)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0D)) * 31)) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0T)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + C1A0.A02(this.A06);
    }
}
