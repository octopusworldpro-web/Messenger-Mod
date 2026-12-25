package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5BO, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BO {
    public final int A00;
    public final DCR A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final boolean A06 = true;

    @NeverInline
    public C5BO(DCR dcr, Integer num, Integer num2, String str, String str2, int i) {
        this.A04 = str;
        this.A01 = dcr;
        this.A02 = num;
        this.A05 = str2;
        this.A03 = num2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BO) {
                C5BO c5bo = (C5BO) obj;
                if (!this.A04.equals(c5bo.A04) || !C65054Vlt.areEqual(this.A01, c5bo.A01) || this.A02 != c5bo.A02 || !C65054Vlt.A1E() || !this.A05.equals(c5bo.A05) || this.A00 != c5bo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A04)) * 31 * 31) + 1237) * 31 * 31) + 1231;
        int A042 = AbstractC168868aK.A04(this.A05, ((A04 * 31) + this.A02.intValue()) * 31);
        return (((A042 * 31) + this.A03.intValue()) * 31) + this.A00;
    }
}
