package X;

import java.util.Arrays;

/* renamed from: X.4Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87614Zl {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Boolean A0C;
    public final Boolean A0D;
    public final Boolean A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final Integer A0J;
    public final Integer A0K;
    public final Integer A0L;
    public final Integer A0M;
    public final Integer A0N;
    public final Integer A0O;
    public final Integer A0P;
    public final Integer A0Q;
    public final Integer A0R;
    public final Long A0S;
    public final Long A0T;
    public final Long A0U;
    public final Long A0V;
    public final Long A0W;
    public final Long A0X;
    public final Long A0Y;
    public final Long A0Z;
    public final Long A0a;
    public final Long A0b;
    public final Long A0c;
    public final Long A0d;
    public final Long A0e;
    public final Long A0f;
    public final Long A0g;
    public final Long A0h;
    public final Long A0i;
    public final Long A0j;
    public final String A0k;
    public final String A0l;
    public final String A0m;
    public final String A0n;
    public final String A0o;
    public final String A0p;
    public final String A0q;
    public final String A0r;
    public final String A0s;

    public C87614Zl(C50572ia c50572ia, int i) {
        this.A03 = c50572ia.resultSet.getLong(i, 0);
        this.A06 = c50572ia.resultSet.getLong(i, 1);
        String string = c50572ia.resultSet.getString(i, 2);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0p = string;
        this.A07 = c50572ia.resultSet.getLong(i, 3);
        this.A0q = c50572ia.resultSet.getString(i, 4);
        this.A0r = c50572ia.resultSet.getString(i, 5);
        this.A0g = c50572ia.resultSet.getNullableLong(i, 6);
        this.A0b = c50572ia.resultSet.getNullableLong(i, 7);
        this.A0U = c50572ia.resultSet.getNullableLong(i, 8);
        this.A00 = c50572ia.resultSet.getLong(i, 9);
        this.A0O = c50572ia.resultSet.getNullableInteger(i, 10);
        this.A09 = c50572ia.resultSet.getNullableBoolean(i, 11);
        this.A0i = c50572ia.resultSet.getNullableLong(i, 12);
        this.A08 = c50572ia.resultSet.getLong(i, 13);
        this.A0C = c50572ia.resultSet.getNullableBoolean(i, 14);
        this.A0A = c50572ia.resultSet.getNullableBoolean(i, 15);
        this.A0o = c50572ia.resultSet.getString(i, 16);
        this.A0I = c50572ia.resultSet.getNullableInteger(i, 17);
        this.A0L = c50572ia.resultSet.getNullableInteger(i, 18);
        this.A0B = c50572ia.resultSet.getNullableBoolean(i, 19);
        this.A0S = c50572ia.resultSet.getNullableLong(i, 20);
        this.A0T = c50572ia.resultSet.getNullableLong(i, 21);
        this.A0J = c50572ia.resultSet.getNullableInteger(i, 22);
        this.A0m = c50572ia.resultSet.getString(i, 23);
        this.A0j = c50572ia.resultSet.getNullableLong(i, 24);
        this.A0E = c50572ia.resultSet.getNullableBoolean(i, 25);
        this.A0X = c50572ia.resultSet.getNullableLong(i, 26);
        this.A0W = c50572ia.resultSet.getNullableLong(i, 27);
        this.A0Z = c50572ia.resultSet.getNullableLong(i, 28);
        this.A05 = c50572ia.resultSet.getLong(i, 29);
        this.A04 = c50572ia.resultSet.getInteger(i, 30);
        this.A0f = c50572ia.resultSet.getNullableLong(i, 31);
        this.A0n = c50572ia.resultSet.getString(i, 32);
        this.A0V = c50572ia.resultSet.getNullableLong(i, 33);
        this.A0s = c50572ia.resultSet.getString(i, 34);
        this.A0M = c50572ia.resultSet.getNullableInteger(i, 35);
        this.A0N = c50572ia.resultSet.getNullableInteger(i, 36);
        this.A01 = c50572ia.resultSet.getLong(i, 37);
        this.A02 = c50572ia.resultSet.getLong(i, 38);
        this.A0a = c50572ia.resultSet.getNullableLong(i, 39);
        this.A0K = c50572ia.resultSet.getNullableInteger(i, 40);
        this.A0H = c50572ia.resultSet.getNullableInteger(i, 41);
        this.A0G = c50572ia.resultSet.getNullableInteger(i, 42);
        this.A0h = c50572ia.resultSet.getNullableLong(i, 43);
        this.A0F = c50572ia.resultSet.getNullableInteger(i, 44);
        this.A0e = c50572ia.resultSet.getNullableLong(i, 45);
        this.A0Q = c50572ia.resultSet.getNullableInteger(i, 46);
        this.A0k = c50572ia.resultSet.getString(i, 47);
        this.A0l = c50572ia.resultSet.getString(i, 48);
        this.A0Y = c50572ia.resultSet.getNullableLong(i, 49);
        this.A0R = c50572ia.resultSet.getNullableInteger(i, 50);
        this.A0d = c50572ia.resultSet.getNullableLong(i, 51);
        this.A0D = c50572ia.resultSet.getNullableBoolean(i, 52);
        this.A0c = c50572ia.resultSet.getNullableLong(i, 53);
        this.A0P = c50572ia.resultSet.getNullableInteger(i, 54);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87614Zl c87614Zl = (C87614Zl) obj;
                if (this.A03 != c87614Zl.A03 || this.A06 != c87614Zl.A06 || !C65054Vlt.areEqual(this.A0p, c87614Zl.A0p) || this.A07 != c87614Zl.A07 || !C65054Vlt.areEqual(this.A0q, c87614Zl.A0q) || !C65054Vlt.areEqual(this.A0r, c87614Zl.A0r) || !C65054Vlt.areEqual(this.A0g, c87614Zl.A0g) || !C65054Vlt.areEqual(this.A0b, c87614Zl.A0b) || !C65054Vlt.areEqual(this.A0U, c87614Zl.A0U) || this.A00 != c87614Zl.A00 || !C65054Vlt.areEqual(this.A0O, c87614Zl.A0O) || !C65054Vlt.areEqual(this.A09, c87614Zl.A09) || !C65054Vlt.areEqual(this.A0i, c87614Zl.A0i) || this.A08 != c87614Zl.A08 || !C65054Vlt.areEqual(this.A0C, c87614Zl.A0C) || !C65054Vlt.areEqual(this.A0A, c87614Zl.A0A) || !C65054Vlt.areEqual(this.A0o, c87614Zl.A0o) || !C65054Vlt.areEqual(this.A0I, c87614Zl.A0I) || !C65054Vlt.areEqual(this.A0L, c87614Zl.A0L) || !C65054Vlt.areEqual(this.A0B, c87614Zl.A0B) || !C65054Vlt.areEqual(this.A0S, c87614Zl.A0S) || !C65054Vlt.areEqual(this.A0T, c87614Zl.A0T) || !C65054Vlt.areEqual(this.A0J, c87614Zl.A0J) || !C65054Vlt.areEqual(this.A0m, c87614Zl.A0m) || !C65054Vlt.areEqual(this.A0j, c87614Zl.A0j) || !C65054Vlt.areEqual(this.A0E, c87614Zl.A0E) || !C65054Vlt.areEqual(this.A0X, c87614Zl.A0X) || !C65054Vlt.areEqual(this.A0W, c87614Zl.A0W) || !C65054Vlt.areEqual(this.A0Z, c87614Zl.A0Z) || this.A05 != c87614Zl.A05 || this.A04 != c87614Zl.A04 || !C65054Vlt.areEqual(this.A0f, c87614Zl.A0f) || !C65054Vlt.areEqual(this.A0n, c87614Zl.A0n) || !C65054Vlt.areEqual(this.A0V, c87614Zl.A0V) || !C65054Vlt.areEqual(this.A0s, c87614Zl.A0s) || !C65054Vlt.areEqual(this.A0M, c87614Zl.A0M) || !C65054Vlt.areEqual(this.A0N, c87614Zl.A0N) || this.A01 != c87614Zl.A01 || this.A02 != c87614Zl.A02 || !C65054Vlt.areEqual(this.A0a, c87614Zl.A0a) || !C65054Vlt.areEqual(this.A0K, c87614Zl.A0K) || !C65054Vlt.areEqual(this.A0H, c87614Zl.A0H) || !C65054Vlt.areEqual(this.A0G, c87614Zl.A0G) || !C65054Vlt.areEqual(this.A0h, c87614Zl.A0h) || !C65054Vlt.areEqual(this.A0F, c87614Zl.A0F) || !C65054Vlt.areEqual(this.A0e, c87614Zl.A0e) || !C65054Vlt.areEqual(this.A0Q, c87614Zl.A0Q) || !C65054Vlt.areEqual(this.A0k, c87614Zl.A0k) || !C65054Vlt.areEqual(this.A0l, c87614Zl.A0l) || !C65054Vlt.areEqual(this.A0Y, c87614Zl.A0Y) || !C65054Vlt.areEqual(this.A0R, c87614Zl.A0R) || !C65054Vlt.areEqual(this.A0d, c87614Zl.A0d) || !C65054Vlt.areEqual(this.A0D, c87614Zl.A0D) || !C65054Vlt.areEqual(this.A0c, c87614Zl.A0c) || !C65054Vlt.areEqual(this.A0P, c87614Zl.A0P)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Long valueOf = Long.valueOf(this.A03);
        Long valueOf2 = Long.valueOf(this.A06);
        String str = this.A0p;
        Long valueOf3 = Long.valueOf(this.A07);
        String str2 = this.A0q;
        String str3 = this.A0r;
        Long l = this.A0g;
        Long l2 = this.A0b;
        Long l3 = this.A0U;
        Long valueOf4 = Long.valueOf(this.A00);
        Integer num = this.A0O;
        Boolean bool = this.A09;
        Long l4 = this.A0i;
        Long valueOf5 = Long.valueOf(this.A08);
        Boolean bool2 = this.A0C;
        Boolean bool3 = this.A0A;
        String str4 = this.A0o;
        Integer num2 = this.A0I;
        Integer num3 = this.A0L;
        Boolean bool4 = this.A0B;
        Long l5 = this.A0S;
        Long l6 = this.A0T;
        Integer num4 = this.A0J;
        String str5 = this.A0m;
        Long l7 = this.A0j;
        Boolean bool5 = this.A0E;
        Long l8 = this.A0X;
        Long l9 = this.A0W;
        Long l10 = this.A0Z;
        Long valueOf6 = Long.valueOf(this.A05);
        Integer valueOf7 = Integer.valueOf(this.A04);
        Long l11 = this.A0f;
        String str6 = this.A0n;
        Long l12 = this.A0V;
        String str7 = this.A0s;
        Integer num5 = this.A0M;
        Integer num6 = this.A0N;
        Long valueOf8 = Long.valueOf(this.A01);
        Long valueOf9 = Long.valueOf(this.A02);
        Long l13 = this.A0a;
        Integer num7 = this.A0K;
        Integer num8 = this.A0H;
        Integer num9 = this.A0G;
        Long l14 = this.A0h;
        Integer num10 = this.A0F;
        Long l15 = this.A0e;
        Integer num11 = this.A0Q;
        String str8 = this.A0k;
        String str9 = this.A0l;
        Long l16 = this.A0Y;
        Integer num12 = this.A0R;
        Long l17 = this.A0d;
        Boolean bool6 = this.A0D;
        Long l18 = this.A0c;
        Integer num13 = this.A0P;
        Object[] objArr = new Object[55];
        System.arraycopy(new Object[]{valueOf, valueOf2, str, valueOf3, str2, str3, l, l2, l3, valueOf4, num, bool, l4, valueOf5, bool2, bool3, str4, num2, num3, bool4, l5, l6, num4, str5, l7, bool5, l8}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{l9, l10, valueOf6, valueOf7, l11, str6, l12, str7, num5, num6, valueOf8, valueOf9, l13, num7, num8, num9, l14, num10, l15, num11, str8, str9, l16, num12, l17, bool6, l18}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{num13}, 0, objArr, 54, 1);
        return Arrays.hashCode(objArr);
    }
}
