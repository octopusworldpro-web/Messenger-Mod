package X;

import java.util.Collections;

/* renamed from: X.RKw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55113RKw {
    public static volatile EnumC53910Qmh A08;
    public final int A00;
    public final EnumC53925Qmw A01;
    public final EnumC53946QnH A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final java.util.Set A07;

    public C55113RKw(EnumC53925Qmw enumC53925Qmw, EnumC53946QnH enumC53946QnH, String str, String str2, String str3, String str4, java.util.Set set, int i) {
        this.A00 = i;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A01 = enumC53925Qmw;
        this.A02 = enumC53946QnH;
        this.A07 = Collections.unmodifiableSet(set);
    }

    public EnumC53910Qmh A00() {
        if (this.A07.contains("creationVersion")) {
            return null;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC53910Qmh.SINGLE_STEP;
                }
            }
        }
        return A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55113RKw) {
                C55113RKw c55113RKw = (C55113RKw) obj;
                if (A00() != c55113RKw.A00() || this.A00 != c55113RKw.A00 || !C65054Vlt.areEqual(this.A03, c55113RKw.A03) || !C65054Vlt.areEqual(this.A04, c55113RKw.A04) || !C65054Vlt.areEqual(this.A05, c55113RKw.A05) || !this.A06.equals(c55113RKw.A06) || this.A01 != c55113RKw.A01 || this.A02 != c55113RKw.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((AbstractC166118Or.A03(A00()) + 31) * 31) + this.A00)))) * 31) + AbstractC166118Or.A03(this.A01);
        EnumC53946QnH enumC53946QnH = this.A02;
        return (A04 * 31) + (enumC53946QnH != null ? enumC53946QnH.ordinal() : -1);
    }
}
