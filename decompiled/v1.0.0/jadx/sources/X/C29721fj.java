package X;

import java.util.Objects;

/* renamed from: X.1fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29721fj {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final String A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;

    public C29721fj(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
        this.A0A = str;
        this.A01 = i;
        this.A02 = i2;
        this.A0B = i3;
        this.A0C = i4;
        this.A0D = i5;
        this.A07 = i6;
        this.A08 = i7;
        this.A0E = i8;
        this.A03 = i9;
        this.A04 = i10;
        this.A06 = i11;
        this.A05 = i12;
        this.A00 = i13;
        this.A09 = i14;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29721fj) {
                C29721fj c29721fj = (C29721fj) obj;
                if (!this.A0A.equals(c29721fj.A0A) || this.A01 != c29721fj.A01 || this.A02 != c29721fj.A02 || this.A0B != c29721fj.A0B || this.A0C != c29721fj.A0C || this.A0D != c29721fj.A0D || this.A07 != c29721fj.A07 || this.A08 != c29721fj.A08 || this.A0E != c29721fj.A0E || this.A03 != c29721fj.A03 || this.A04 != c29721fj.A04 || this.A06 != c29721fj.A06 || this.A05 != c29721fj.A05 || this.A00 != c29721fj.A00 || this.A09 != c29721fj.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A0A, Integer.valueOf(this.A01), Integer.valueOf(this.A02), Integer.valueOf(this.A0B), Integer.valueOf(this.A0C), Integer.valueOf(this.A0D), Integer.valueOf(this.A07), Integer.valueOf(this.A08), Integer.valueOf(this.A0E), Integer.valueOf(this.A03), Integer.valueOf(this.A04), Integer.valueOf(this.A06), Integer.valueOf(this.A05), Integer.valueOf(this.A00), Integer.valueOf(this.A09));
    }
}
