package X;

import java.util.Objects;

/* renamed from: X.9uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200769uc {
    public static final C200769uc A0Q = new C200769uc(new C200759ub());
    public int A00;
    public final int A01;
    public final int A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public C200769uc(C200759ub c200759ub) {
        this.A0A = c200759ub.A09;
        this.A0M = c200759ub.A0L;
        this.A0N = c200759ub.A0M;
        this.A0J = c200759ub.A0I;
        this.A0I = c200759ub.A0H;
        this.A0H = c200759ub.A0G;
        this.A0G = c200759ub.A0F;
        this.A0F = c200759ub.A0E;
        this.A0E = c200759ub.A0D;
        this.A0O = c200759ub.A0N;
        this.A08 = c200759ub.A07;
        this.A09 = c200759ub.A08;
        this.A07 = c200759ub.A06;
        this.A0B = c200759ub.A0A;
        this.A05 = c200759ub.A04;
        this.A0L = c200759ub.A0K;
        this.A02 = c200759ub.A01;
        this.A0K = c200759ub.A0J;
        this.A0P = c200759ub.A0O;
        this.A06 = c200759ub.A05;
        this.A03 = c200759ub.A02;
        this.A04 = c200759ub.A03;
        this.A0D = c200759ub.A0C;
        this.A0C = c200759ub.A0B;
        this.A01 = c200759ub.A00;
    }

    public static C200769uc A00(C200779ud c200779ud) {
        if (c200779ud != null) {
            Object obj = c200779ud.A0V;
            if (obj instanceof C200769uc) {
                return (C200769uc) obj;
            }
        }
        return A0Q;
    }

    public boolean equals(Object obj) {
        int i;
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C200769uc c200769uc = (C200769uc) obj;
                int i2 = this.A00;
                if ((i2 == 0 || (i = c200769uc.A00) == 0 || i2 == i) && Objects.equals(this.A0A, c200769uc.A0A) && this.A0M == c200769uc.A0M && this.A0N == c200769uc.A0N && this.A0J == c200769uc.A0J && this.A0I == c200769uc.A0I && this.A0H == c200769uc.A0H && this.A0G == c200769uc.A0G && this.A0F == c200769uc.A0F && this.A0E == c200769uc.A0E && this.A0O == c200769uc.A0O && Objects.equals(this.A08, c200769uc.A08) && Objects.equals(this.A09, c200769uc.A09) && Objects.equals(this.A07, c200769uc.A07) && Objects.equals(this.A0B, c200769uc.A0B) && Objects.equals(this.A05, c200769uc.A05) && this.A0L == c200769uc.A0L && this.A02 == c200769uc.A02 && this.A0K == c200769uc.A0K && this.A0P == c200769uc.A0P && Objects.equals(this.A06, c200769uc.A06) && Objects.equals(this.A03, c200769uc.A03) && Objects.equals(this.A04, c200769uc.A04) && Objects.equals(this.A0D, c200769uc.A0D) && Objects.equals(this.A0C, c200769uc.A0C) && this.A01 == c200769uc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int A00 = ((((((((((((((((((((((((((((((((((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.A0A)) + (this.A0M ? 1 : 0)) * 31) + (this.A0N ? 1 : 0)) * 31) + (this.A0J ? 1 : 0)) * 31) + (this.A0I ? 1 : 0)) * 31) + (this.A0H ? 1 : 0)) * 31) + (this.A0G ? 1 : 0)) * 31) + (this.A0F ? 1 : 0)) * 31) + (this.A0E ? 1 : 0)) * 31) + (this.A0O ? 1 : 0)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + (this.A0L ? 1 : 0)) * 31) + this.A02) * 31) + (this.A0K ? 1 : 0)) * 31) + (this.A0P ? 1 : 0)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + C5N9.A07(this.A0C)) * 31) + this.A01;
        this.A00 = A00;
        return A00;
    }
}
