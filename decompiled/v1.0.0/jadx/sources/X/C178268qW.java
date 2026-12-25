package X;

import java.util.Arrays;

/* renamed from: X.8qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178268qW {
    public final int A00;
    public final int A01;
    public final long A02;
    public final Boolean A03;
    public final Boolean A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Long A08;
    public final Long A09;
    public final Long A0A;
    public final Long A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;

    public C178268qW(C6GE c6ge, int i) {
        String string = c6ge.resultSet.getString(i, 0);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0F = string;
        this.A09 = c6ge.resultSet.getNullableLong(i, 1);
        String string2 = c6ge.resultSet.getString(i, 2);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0C = string2;
        this.A00 = c6ge.resultSet.getInteger(i, 3);
        this.A0J = c6ge.resultSet.getString(i, 4);
        this.A0I = c6ge.resultSet.getString(i, 5);
        this.A06 = c6ge.resultSet.getNullableInteger(i, 6);
        this.A05 = c6ge.resultSet.getNullableInteger(i, 7);
        this.A0D = c6ge.resultSet.getString(i, 8);
        this.A0K = c6ge.resultSet.getString(i, 9);
        this.A0G = c6ge.resultSet.getString(i, 10);
        this.A0H = c6ge.resultSet.getString(i, 11);
        this.A0O = c6ge.resultSet.getString(i, 12);
        this.A03 = c6ge.resultSet.getNullableBoolean(i, 13);
        this.A0L = c6ge.resultSet.getString(i, 14);
        this.A0A = c6ge.resultSet.getNullableLong(i, 15);
        this.A0N = c6ge.resultSet.getString(i, 16);
        this.A0B = c6ge.resultSet.getNullableLong(i, 17);
        this.A0M = c6ge.resultSet.getString(i, 18);
        this.A08 = c6ge.resultSet.getNullableLong(i, 19);
        this.A04 = c6ge.resultSet.getNullableBoolean(i, 20);
        this.A07 = c6ge.resultSet.getNullableInteger(i, 21);
        this.A01 = c6ge.resultSet.getInteger(i, 22);
        this.A02 = c6ge.resultSet.getLong(i, 23);
        this.A0E = c6ge.resultSet.getString(i, 24);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C178268qW c178268qW = (C178268qW) obj;
                if (!C65054Vlt.areEqual(this.A0F, c178268qW.A0F) || !C65054Vlt.areEqual(this.A09, c178268qW.A09) || !C65054Vlt.areEqual(this.A0C, c178268qW.A0C) || this.A00 != c178268qW.A00 || !C65054Vlt.areEqual(this.A0J, c178268qW.A0J) || !C65054Vlt.areEqual(this.A0I, c178268qW.A0I) || !C65054Vlt.areEqual(this.A06, c178268qW.A06) || !C65054Vlt.areEqual(this.A05, c178268qW.A05) || !C65054Vlt.areEqual(this.A0D, c178268qW.A0D) || !C65054Vlt.areEqual(this.A0K, c178268qW.A0K) || !C65054Vlt.areEqual(this.A0G, c178268qW.A0G) || !C65054Vlt.areEqual(this.A0H, c178268qW.A0H) || !C65054Vlt.areEqual(this.A0O, c178268qW.A0O) || !C65054Vlt.areEqual(this.A03, c178268qW.A03) || !C65054Vlt.areEqual(this.A0L, c178268qW.A0L) || !C65054Vlt.areEqual(this.A0A, c178268qW.A0A) || !C65054Vlt.areEqual(this.A0N, c178268qW.A0N) || !C65054Vlt.areEqual(this.A0B, c178268qW.A0B) || !C65054Vlt.areEqual(this.A0M, c178268qW.A0M) || !C65054Vlt.areEqual(this.A08, c178268qW.A08) || !C65054Vlt.areEqual(this.A04, c178268qW.A04) || !C65054Vlt.areEqual(this.A07, c178268qW.A07) || this.A01 != c178268qW.A01 || this.A02 != c178268qW.A02 || !C65054Vlt.areEqual(this.A0E, c178268qW.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0F, this.A09, this.A0C, Integer.valueOf(this.A00), this.A0J, this.A0I, this.A06, this.A05, this.A0D, this.A0K, this.A0G, this.A0H, this.A0O, this.A03, this.A0L, this.A0A, this.A0N, this.A0B, this.A0M, this.A08, this.A04, this.A07, Integer.valueOf(this.A01), Long.valueOf(this.A02), this.A0E});
    }
}
