package X;

import java.util.Arrays;

/* renamed from: X.2Rk, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Rk {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final Boolean A0I;

    public C2Rk(C44352Pb c44352Pb, int i) {
        String string = c44352Pb.resultSet.getString(i, 0);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0C = string;
        String string2 = c44352Pb.resultSet.getString(i, 1);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0G = string2;
        this.A09 = c44352Pb.resultSet.getNullableInteger(i, 2);
        this.A0E = c44352Pb.resultSet.getString(i, 3);
        this.A0I = c44352Pb.resultSet.getNullableBoolean(i, 4);
        this.A0F = c44352Pb.resultSet.getString(i, 5);
        this.A04 = c44352Pb.resultSet.getLong(i, 6);
        this.A03 = c44352Pb.resultSet.getLong(i, 7);
        this.A02 = c44352Pb.resultSet.getLong(i, 8);
        this.A00 = c44352Pb.resultSet.getInteger(i, 9);
        this.A0H = c44352Pb.resultSet.getBoolean(i, 10);
        this.A01 = c44352Pb.resultSet.getInteger(i, 11);
        this.A05 = c44352Pb.resultSet.getNullableInteger(i, 12);
        this.A0D = c44352Pb.resultSet.getString(i, 13);
        this.A06 = c44352Pb.resultSet.getNullableInteger(i, 14);
        this.A0A = c44352Pb.resultSet.getNullableLong(i, 15);
        this.A07 = c44352Pb.resultSet.getNullableInteger(i, 16);
        this.A08 = c44352Pb.resultSet.getNullableInteger(i, 17);
        this.A0B = c44352Pb.resultSet.getString(i, 18);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C2Rk c2Rk = (C2Rk) obj;
                if (!C65054Vlt.areEqual(this.A0C, c2Rk.A0C) || !C65054Vlt.areEqual(this.A0G, c2Rk.A0G) || !C65054Vlt.areEqual(this.A09, c2Rk.A09) || !C65054Vlt.areEqual(this.A0E, c2Rk.A0E) || !C65054Vlt.areEqual(this.A0I, c2Rk.A0I) || !C65054Vlt.areEqual(this.A0F, c2Rk.A0F) || this.A04 != c2Rk.A04 || this.A03 != c2Rk.A03 || this.A02 != c2Rk.A02 || this.A00 != c2Rk.A00 || this.A0H != c2Rk.A0H || this.A01 != c2Rk.A01 || !C65054Vlt.areEqual(this.A05, c2Rk.A05) || !C65054Vlt.areEqual(this.A0D, c2Rk.A0D) || !C65054Vlt.areEqual(this.A06, c2Rk.A06) || !C65054Vlt.areEqual(this.A0A, c2Rk.A0A) || !C65054Vlt.areEqual(this.A07, c2Rk.A07) || !C65054Vlt.areEqual(this.A08, c2Rk.A08) || !C65054Vlt.areEqual(this.A0B, c2Rk.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0C, this.A0G, this.A09, this.A0E, this.A0I, this.A0F, Long.valueOf(this.A04), Long.valueOf(this.A03), Long.valueOf(this.A02), Integer.valueOf(this.A00), Boolean.valueOf(this.A0H), Integer.valueOf(this.A01), this.A05, this.A0D, this.A06, this.A0A, this.A07, this.A08, this.A0B});
    }
}
