package X;

import android.graphics.ColorFilter;

/* renamed from: X.U8e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61414U8e {
    public int A00;
    public int A01;
    public ColorFilter A02;
    public EnumC47454NnJ A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61414U8e) {
                C61414U8e c61414U8e = (C61414U8e) obj;
                if (this.A06 != c61414U8e.A06 || this.A01 != c61414U8e.A01 || this.A05 != c61414U8e.A05 || !C65054Vlt.areEqual(this.A04, c61414U8e.A04) || this.A00 != c61414U8e.A00 || !C65054Vlt.areEqual(this.A02, c61414U8e.A02) || this.A07 != c61414U8e.A07 || this.A03 != c61414U8e.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A07, (((((AbstractC52542mD.A03(this.A05, (C5N9.A09(this.A06) + this.A01) * 31) + AbstractC213719y.A05(this.A04)) * 31) + this.A00) * 31) + C1A0.A02(this.A02)) * 31));
    }
}
